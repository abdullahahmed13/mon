.class public final Ldw/r0;
.super Llv/b;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public g1:Lio/reactivex/rxjava3/core/Observable;

.field public final l0:Lrs/c;

.field public final l1:Lio/reactivex/rxjava3/core/Observable;

.field public final m0:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lu92/a;Lco/mona/android/core/data/repository/UserRepository;Lrs/c;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    invoke-direct {p0, p4, p1, p5}, Llv/b;-><init>(Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lu92/a;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V

    iput-object p3, p0, Ldw/r0;->l0:Lrs/c;

    iput-object p4, p0, Ldw/r0;->m0:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;

    new-instance p1, Ldw/v;

    invoke-direct {p1, v4}, Ldw/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->A0:Laf3/n;

    new-instance p1, Ldw/v;

    invoke-direct {p1, v3}, Ldw/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->a1:Laf3/n;

    new-instance p1, Ldw/n0;

    invoke-direct {p1, p0, v2}, Ldw/n0;-><init>(Ldw/r0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->b1:Laf3/n;

    new-instance p1, Ldw/v;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Ldw/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->d1:Laf3/n;

    new-instance p1, La61/g;

    const/16 p3, 0x10

    invoke-direct {p1, p0, p3}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p3, Ldw/o0;->b:Ldw/o0;

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->g1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, La61/t;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Ldw/o0;->c:Ldw/o0;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ldw/p0;

    invoke-direct {p2, p0}, Ldw/p0;-><init>(Ldw/r0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->l1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcw/x;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lcw/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->m1:Ljava/lang/Object;

    new-instance p1, Ldw/n0;

    invoke-direct {p1, p0, v1}, Ldw/n0;-><init>(Ldw/r0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->n1:Laf3/n;

    new-instance p1, Ldw/n0;

    invoke-direct {p1, p0, v0}, Ldw/n0;-><init>(Ldw/r0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->o1:Laf3/n;

    new-instance p1, Ldw/n0;

    invoke-direct {p1, p0, v4}, Ldw/n0;-><init>(Ldw/r0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->p1:Laf3/n;

    invoke-virtual {p0}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Llv/b;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-array p3, v0, [Landroidx/lifecycle/MutableLiveData;

    aput-object p1, p3, v2

    aput-object p2, p3, v1

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ldw/n0;

    invoke-direct {p2, p0, v3}, Ldw/n0;-><init>(Ldw/r0;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lcu1/a0;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ldw/r0;->q1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic h1()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldw/r0;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
