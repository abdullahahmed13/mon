.class public final Liu/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lku/a;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lku/c;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCase;

.field public final d1:Laf3/n;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final g1:Laf3/n;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lku/a;Lku/c;Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCase;)V
    .locals 4

    const/4 v0, 0x4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Liu/g;->b0:Lku/a;

    iput-object p2, p0, Liu/g;->c0:Lku/c;

    iput-object p3, p0, Liu/g;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCase;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Liu/g;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Liu/g;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Liu/g;->g0:Landroidx/lifecycle/f1;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p3, p0, Liu/g;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Liu/g;->i0:Landroidx/lifecycle/f1;

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    new-instance v2, Lid/c;

    const/16 v3, 0x19

    invoke-direct {v2, v1, p0, v3}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p3, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p3

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Liu/g;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lid2/a;

    const/16 v2, 0xb

    invoke-direct {p2, v2}, Lid2/a;-><init>(I)V

    invoke-static {v1, p3, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Liu/g;->k0:Landroidx/lifecycle/f1;

    new-instance p2, Liu/b;

    invoke-direct {p2, p0, v0}, Liu/b;-><init>(Liu/g;I)V

    invoke-static {p3, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Liu/g;->l0:Landroidx/lifecycle/f1;

    new-instance v1, Liu/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Liu/b;-><init>(Liu/g;I)V

    invoke-static {p3, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Liu/g;->m0:Landroidx/lifecycle/f1;

    new-instance v1, Lio/intercom/android/sdk/survey/ui/components/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/survey/ui/components/d;-><init>(I)V

    invoke-static {p3, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    invoke-static {p3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Liu/g;->A0:Landroidx/lifecycle/f1;

    new-instance p3, Lio/intercom/android/sdk/survey/ui/components/d;

    const/16 v1, 0x11

    invoke-direct {p3, v1}, Lio/intercom/android/sdk/survey/ui/components/d;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Liu/g;->a1:Landroidx/lifecycle/f1;

    new-instance p1, Liu/b;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Liu/b;-><init>(Liu/g;I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Liu/g;->b1:Landroidx/lifecycle/f1;

    new-instance p1, Lis2/o;

    invoke-direct {p1, v0}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liu/g;->d1:Laf3/n;

    new-instance p1, Lis2/o;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liu/g;->g1:Laf3/n;

    new-instance p1, Lin2/l;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liu/g;->l1:Laf3/n;

    return-void
.end method
