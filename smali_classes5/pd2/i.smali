.class public final Lpd2/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltj/b;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Ltj/b;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpd2/i;->b0:Ltj/b;

    new-instance p1, Loz0/i;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Loz0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpd2/i;->c0:Laf3/n;

    new-instance p1, Loz0/i;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Loz0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpd2/i;->d0:Laf3/n;

    new-instance p1, Lmg2/m1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lpd2/i;->e0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method
