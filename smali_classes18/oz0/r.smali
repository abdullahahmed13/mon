.class public final Loz0/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final A1:Lij/x;

.field public final B1:Loz0/f;

.field public C1:Lkotlin/jvm/functions/Function1;

.field public final D1:Lio/reactivex/rxjava3/core/Observable;

.field public final E1:Lio/reactivex/rxjava3/core/Observable;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lsx0/v;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final d0:Landroid/content/SharedPreferences;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

.field public final f0:Loz0/n;

.field public final g0:Ljava/util/HashMap;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/core/data/model/NonNullLiveData;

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

.field public final z1:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Lsx0/v;Lco/mona/android/currency/domain/ICurrencyRepository;Landroid/content/SharedPreferences;Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;)V
    .locals 2

    new-instance v0, Loz0/n;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loz0/n;-><init>(I)V

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Loz0/r;->b0:Lsx0/v;

    iput-object p2, p0, Loz0/r;->c0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Loz0/r;->d0:Landroid/content/SharedPreferences;

    iput-object p4, p0, Loz0/r;->e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

    iput-object v0, p0, Loz0/r;->f0:Loz0/n;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loz0/r;->g0:Ljava/util/HashMap;

    new-instance p1, Loz0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Loz0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->h0:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->i0:Laf3/n;

    new-instance p1, Loz0/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->j0:Laf3/n;

    new-instance p1, Loz0/a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->k0:Laf3/n;

    new-instance p1, Loz0/a;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->l0:Laf3/n;

    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string p2, ""

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {p3, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p2, Landroidx/lifecycle/f1;

    invoke-direct {p2}, Landroidx/lifecycle/f1;-><init>()V

    new-instance p4, Loz0/c;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p2, v0}, Loz0/c;-><init>(Loz0/r;Landroidx/lifecycle/f1;I)V

    new-instance v0, Lni2/o;

    const/16 v1, 0xb

    invoke-direct {v0, p4, v1}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object p2, p0, Loz0/r;->a1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1}, Landroidx/lifecycle/f1;-><init>()V

    new-instance p2, Loz0/c;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p1, p4}, Loz0/c;-><init>(Loz0/r;Landroidx/lifecycle/f1;I)V

    new-instance p4, Lni2/o;

    const/16 v0, 0xb

    invoke-direct {p4, p2, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p3, p4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object p1, p0, Loz0/r;->b1:Landroidx/lifecycle/f1;

    new-instance p1, Lox1/u;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->d1:Laf3/n;

    new-instance p1, Loz0/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Loz0/a;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->g1:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->l1:Laf3/n;

    new-instance p1, Loz0/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Loz0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->m1:Laf3/n;

    new-instance p1, Loz0/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Loz0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->n1:Laf3/n;

    new-instance p1, Loz0/a;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->o1:Laf3/n;

    new-instance p1, Loz0/a;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->p1:Laf3/n;

    new-instance p1, Loz0/i;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Loz0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->q1:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->r1:Laf3/n;

    new-instance p1, Loz0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->s1:Laf3/n;

    new-instance p1, Loz0/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->t1:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->u1:Laf3/n;

    new-instance p1, Loz0/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Loz0/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->v1:Laf3/n;

    new-instance p1, Loz0/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->w1:Laf3/n;

    new-instance p1, Loz0/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Loz0/a;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->x1:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->y1:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 p2, 0x2d

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Loz0/n;->e:Loz0/n;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Loz0/e;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Loz0/e;-><init>(Loz0/r;I)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Loz0/o;

    invoke-direct {p3, p0, p1}, Loz0/o;-><init>(Loz0/r;Lio/reactivex/rxjava3/core/Observable;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Loz0/l;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Loz0/l;-><init>(Loz0/r;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Loz0/n;->d:Loz0/n;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->repeatWhen(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->z1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lij/x;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Loz0/r;->A1:Lij/x;

    new-instance p1, Loz0/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loz0/f;-><init>(Loz0/r;I)V

    iput-object p1, p0, Loz0/r;->B1:Loz0/f;

    new-instance p1, Loz0/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Loz0/f;-><init>(Loz0/r;I)V

    iput-object p1, p0, Loz0/r;->C1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loz0/r;->z(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->D1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Loz0/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loz0/e;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Loz0/r;->E1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object p1

    invoke-virtual {p0}, Loz0/r;->o1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Loz0/b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Loz0/b;-><init>(Loz0/r;Lco/mona/android/core/data/model/NonNullMediatorLiveData;I)V

    new-instance p4, Lni2/o;

    const/16 v0, 0xb

    invoke-direct {p4, p3, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object p1

    invoke-virtual {p0}, Loz0/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Loz0/b;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Loz0/b;-><init>(Loz0/r;Lco/mona/android/core/data/model/NonNullMediatorLiveData;I)V

    new-instance p4, Lni2/o;

    invoke-direct {p4, p3, v0}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Loz0/r;->f0:Loz0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/model/Amount;
    .locals 3

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, p0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    return-object v0
.end method

.method public final m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    return-object v0
.end method

.method public final n1()Lco/mona/android/core/data/model/Amount;
    .locals 3

    invoke-virtual {p0}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Loz0/r;->l1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, p0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, p0, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final p1()Lco/mona/android/core/data/model/Amount;
    .locals 3

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Loz0/r;->m1()Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, p0, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Loz0/r;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final r1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Loz0/r;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final s1(Lco/mona/android/core/data/model/NonNullMediatorLiveData;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V
    .locals 8

    invoke-virtual {p0}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Llr0/e;

    const/16 v3, 0x11

    invoke-direct {v5, p2, p0, p3, v3}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v3, "onAmountUpdateC"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v7, v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p2, p3, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Loz0/r;->y1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object p3

    iget-object v0, p0, Loz0/r;->f0:Loz0/n;

    invoke-static {v0, v3, p3}, Lcp1/h;->u(Loz0/n;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p3

    move-object v4, p3

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    new-instance v5, Ljj2/x;

    const/16 v6, 0x9

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p3, v4

    const-string/jumbo v3, "onAmountUpdateC"

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v0, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Loz0/d;

    invoke-direct {v5, p2, p3}, Loz0/d;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const-string/jumbo v3, "onAmountUpdateC"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    if-eqz p3, :cond_1

    iget-object p3, p0, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p3, p0, Loz0/r;->A1:Lij/x;

    invoke-virtual {p3, p1, p2}, Lij/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p3}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Loz0/d;

    invoke-direct {v4, p1, p2}, Loz0/d;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string/jumbo v2, "updateAmountCheck"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string/jumbo p2, "updateAmountAction"

    invoke-virtual {p0, p2, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final z(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/extensions/m;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/extensions/m;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Loz0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Loz0/m;

    invoke-direct {v0, p0}, Loz0/m;-><init>(Loz0/r;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Loz0/n;->b:Loz0/n;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Loz0/n;->c:Loz0/n;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Loz0/g;

    invoke-direct {v0, p0, v1}, Loz0/g;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
