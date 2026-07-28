.class public final Lqt/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Lvm2/a;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/canada/application/shippingAddress/CaCardShippingAddressViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/canada/application/shippingAddress/CaCardShippingAddressViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqt/d;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lqt/d;->c0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x7f1507e2

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lqt/d;->d0:Landroidx/lifecycle/LiveData;

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvm2/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm2/a;

    iput-object v0, p0, Lqt/d;->e0:Lvm2/a;

    invoke-interface {p2}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankAddress()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lqt/d;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lvm2/a;->m1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v1, v2, p1

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lq52/i;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lq52/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lqt/d;->g0:Landroidx/lifecycle/f1;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v2, Lqt/c;

    invoke-direct {v2, p0, p1}, Lqt/c;-><init>(Lqt/d;I)V

    new-instance p1, Lp21/a;

    const/16 v3, 0x10

    invoke-direct {p1, v2, v3}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v0, p0, Lqt/d;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Lqi1/k;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lqi1/k;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqt/d;->i0:Landroidx/lifecycle/f1;

    new-instance p1, Lqi1/k;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lqi1/k;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lqt/d;->j0:Landroidx/lifecycle/f1;

    return-void
.end method
