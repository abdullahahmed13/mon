.class public final Ltn2/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/AppChecker;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltn2/b;->b0:Lco/mona/android/core/data/model/AppChecker;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ltn2/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->d0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->e0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->f0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->g0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->h0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->i0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->j0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->k0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->l0:Laf3/n;

    new-instance p1, Ltn2/a;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Ltn2/a;-><init>(Ltn2/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltn2/b;->m0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ltn2/b;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final h1()Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Lco/mona/android/core/model/Country;->Companion:Lco/mona/android/core/model/Country$Companion;

    iget-object v1, p0, Ltn2/b;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lco/mona/android/core/model/Country$Companion;->getList(Landroid/content/Context;)[Lco/mona/android/core/model/Country;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    new-instance v5, Lle/c;

    invoke-virtual {v4}, Lco/mona/android/core/model/Country;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/model/Country;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lle/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ltn2/b;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
