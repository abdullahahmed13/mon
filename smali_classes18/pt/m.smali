.class public final Lpt/m;
.super Llv/b;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l0:Lco/mona/android/core/data/repository/UserRepository;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lu92/a;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p4, p3, p2}, Llv/b;-><init>(Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lu92/a;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V

    iput-object p1, p0, Lpt/m;->l0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lpt/m;->m0:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;

    new-instance p1, Lpt/b;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lpt/b;-><init>(Lpt/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lpt/h;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4}, Lpt/h;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->A0:Laf3/n;

    new-instance p1, Lpt/h;

    invoke-direct {p1, p2, p3}, Lpt/h;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->a1:Laf3/n;

    new-instance p1, Lpp0/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lpp0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->b1:Laf3/n;

    new-instance p1, Lpt/b;

    invoke-direct {p1, p0, v0}, Lpt/b;-><init>(Lpt/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->d1:Laf3/n;

    new-instance p1, Lpt/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lpt/b;-><init>(Lpt/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->g1:Laf3/n;

    new-instance p1, Lpt/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lpt/b;-><init>(Lpt/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-instance p2, Lpt/i;

    invoke-direct {p2, p0, p4}, Lpt/i;-><init>(Lpt/m;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->m1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Llv/b;->h1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    aput-object p1, v0, p4

    aput-object p2, v0, p3

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lpt/b;

    const/4 p4, 0x5

    invoke-direct {p2, p0, p4}, Lpt/b;-><init>(Lpt/m;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lpt/i;

    invoke-direct {p2, p0, p3}, Lpt/i;-><init>(Lpt/m;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpt/m;->n1:Landroidx/lifecycle/f1;

    return-void
.end method
