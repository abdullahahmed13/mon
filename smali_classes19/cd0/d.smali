.class public final Lcd0/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Led0/w;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;


# direct methods
.method public constructor <init>(Led0/w;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcd0/d;->b0:Led0/w;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcd0/d;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcd0/d;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {}, Lcd0/d;->g1()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcd0/d;->e0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lcd0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcd0/b;-><init>(Lcd0/d;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lcd0/d;->f0:Laf3/n;

    new-instance v1, Lcd0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcd0/b;-><init>(Lcd0/d;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lcd0/d;->g0:Laf3/n;

    new-instance v1, Lcc0/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcc0/a;-><init>(I)V

    invoke-static {p1, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v1, Lcc0/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcc0/a;-><init>(I)V

    invoke-static {p1, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lcd0/d;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcd0/d;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcd0/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcd0/b;-><init>(Lcd0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcd0/d;->j0:Laf3/n;

    new-instance p1, Lcd0/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcd0/b;-><init>(Lcd0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcd0/d;->k0:Laf3/n;

    new-instance p1, Lcd0/b;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcd0/b;-><init>(Lcd0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcd0/d;->l0:Laf3/n;

    return-void
.end method

.method public static g1()Ljava/util/HashMap;
    .locals 8

    const v0, 0x7f0b0da5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ldd0/a;

    invoke-direct {v1}, Ldd0/a;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0da6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ldd0/a;

    invoke-direct {v1}, Ldd0/a;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0da7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ldd0/a;

    invoke-direct {v1}, Ldd0/a;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0da8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ldd0/a;

    invoke-direct {v1}, Ldd0/a;-><init>()V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0da9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ldd0/a;

    invoke-direct {v1}, Ldd0/a;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0daa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ldd0/a;

    invoke-direct {v1}, Ldd0/a;-><init>()V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd0/a;

    iget-object v3, v2, Ldd0/a;->g0:Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v4, ""

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v2, Ldd0/a;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final h1(Landroid/view/View;)Ldd0/a;
    .locals 1

    iget-object v0, p0, Lcd0/d;->e0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd0/a;

    return-object p1
.end method
