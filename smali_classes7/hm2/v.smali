.class public final Lhm2/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lrv/b0;

.field public final d0:Lmg2/s2;

.field public final d1:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/VibanCurrencyListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/VibanCurrencyListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lrv/b0;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhm2/v;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Lhm2/v;->c0:Lrv/b0;

    iput-object p3, p0, Lhm2/v;->d0:Lmg2/s2;

    iput-object p4, p0, Lhm2/v;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const p2, 0x7f1524ef

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhm2/v;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lhm2/v;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhm2/v;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p3, ""

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhm2/v;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lhm2/v;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p4, Lhm2/s;

    invoke-direct {p4, p0, v3}, Lhm2/s;-><init>(Lhm2/v;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v;->k0:Laf3/n;

    new-instance v4, Lhm2/s;

    invoke-direct {v4, p0, v2}, Lhm2/s;-><init>(Lhm2/v;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, p0, Lhm2/v;->l0:Laf3/n;

    new-instance v4, Lhm2/s;

    invoke-direct {v4, p0, v1}, Lhm2/s;-><init>(Lhm2/v;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, p0, Lhm2/v;->m0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {p4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/lifecycle/LiveData;

    filled-new-array {v4, p4}, [Landroidx/lifecycle/LiveData;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    new-instance v4, Lhm2/s;

    invoke-direct {v4, p0, v0}, Lhm2/s;-><init>(Lhm2/v;I)V

    invoke-static {p4, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lhm2/v;->A0:Landroidx/lifecycle/f1;

    new-array v0, v0, [Landroidx/lifecycle/MutableLiveData;

    aput-object p4, v0, v3

    aput-object p1, v0, v2

    aput-object p3, v0, v1

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Lhm2/s;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lhm2/s;-><init>(Lhm2/v;I)V

    invoke-static {p1, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lhm2/v;->a1:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhm2/v;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhm2/v;->d1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, " "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    return v4

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method public static z(Lhm2/v;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhm2/v;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p0, p0, Lhm2/v;->j0:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
