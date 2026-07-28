.class public final Loy/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lov/s;

.field public final a1:Lio/reactivex/rxjava3/core/Observable;

.field public final b0:Ltj/b;

.field public final b1:Lio/reactivex/rxjava3/core/Observable;

.field public final c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public d1:Lkotlin/jvm/functions/Function1;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public g1:Lkotlin/jvm/functions/Function2;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Lov/s;

.field public final m0:Lov/s;


# direct methods
.method public constructor <init>(Ltj/b;Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Loy/l;->b0:Ltj/b;

    iput-object p2, p0, Loy/l;->c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iput-object p3, p0, Loy/l;->d0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lox1/u;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loy/l;->e0:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loy/l;->f0:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loy/l;->g0:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loy/l;->h0:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loy/l;->i0:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loy/l;->j0:Laf3/n;

    new-instance p1, Lox1/u;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lox1/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Loy/l;->k0:Laf3/n;

    new-instance p1, Lov/s;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lov/s;-><init>(I)V

    iput-object p1, p0, Loy/l;->l0:Lov/s;

    new-instance p1, Lov/s;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lov/s;-><init>(I)V

    iput-object p1, p0, Loy/l;->m0:Lov/s;

    new-instance p1, Lov/s;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lov/s;-><init>(I)V

    iput-object p1, p0, Loy/l;->A0:Lov/s;

    new-instance p1, Lmg2/m1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Loy/l;->a1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnz0/m0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Loy/l;->b1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Loj1/e;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Loy/l;->d1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Loy/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Loy/a;-><init>(Loy/l;I)V

    iput-object p1, p0, Loy/l;->g1:Lkotlin/jvm/functions/Function2;

    return-void
.end method
