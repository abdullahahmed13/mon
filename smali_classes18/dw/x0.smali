.class public final Ldw/x0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCase;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ldw/x0;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Ldw/x0;->c0:Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCase;

    iput-object p3, p0, Ldw/x0;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

    new-instance p1, Ldw/v;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ldw/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldw/x0;->e0:Laf3/n;

    new-instance p2, Ldw/v;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Ldw/v;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Ldw/x0;->f0:Laf3/n;

    new-instance p3, Ldw/v;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Ldw/v;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ldw/x0;->g0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array {p1, p2, p3}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ldw/x0;->h0:Ljava/util/ArrayList;

    new-instance p2, Ldk2/u0;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ldw/x0;->i0:Landroidx/lifecycle/f1;

    return-void
.end method
