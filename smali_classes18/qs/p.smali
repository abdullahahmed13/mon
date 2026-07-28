.class public final Lqs/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ls51/h;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/h;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqs/p;->b0:Ls51/h;

    iput-object p2, p0, Lqs/p;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Lqn1/g0;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lqn1/g0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqs/p;->d0:Laf3/n;

    new-instance p1, Lq52/i;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lq52/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqs/p;->e0:Laf3/n;

    new-instance p1, Lqn1/g0;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lqn1/g0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqs/p;->f0:Laf3/n;

    new-instance p1, Lqn1/g0;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lqn1/g0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqs/p;->g0:Laf3/n;

    new-instance p2, Lqn1/g0;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lqn1/g0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqs/p;->h0:Laf3/n;

    new-instance p2, Lqn1/g0;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lqn1/g0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lqs/p;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lqj2/g2;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqs/p;->j0:Landroidx/lifecycle/f1;

    return-void
.end method
