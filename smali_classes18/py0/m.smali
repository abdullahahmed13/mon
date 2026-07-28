.class public final Lpy0/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lgy0/s0;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Lal/d;

.field public final g0:Laf3/n;


# direct methods
.method public constructor <init>(Lgy0/s0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltj/a;Lrg/d;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpy0/m;->b0:Lgy0/s0;

    new-instance p1, Lpx0/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lpx0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpy0/m;->c0:Laf3/n;

    new-instance p1, Lpx0/a;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lpx0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpy0/m;->d0:Laf3/n;

    new-instance p1, Lpf2/n;

    const/16 v0, 0x16

    invoke-direct {p1, p2, p0, v0}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpy0/m;->e0:Laf3/n;

    new-instance p1, Lpy0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpy0/g;-><init>(Lpy0/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance p2, Lpf2/n;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p3, v0}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lpy0/i;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p3, p4, v0, v1}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p4, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p4, p1, p2, p3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lpy0/m;->f0:Lal/d;

    new-instance p1, Lpy0/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpy0/g;-><init>(Lpy0/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpy0/m;->g0:Laf3/n;

    return-void
.end method
