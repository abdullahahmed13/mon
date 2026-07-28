.class public final Lqj2/y2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lxb/f;

.field public final c0:Lmg2/l1;

.field public final d0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;


# direct methods
.method public constructor <init>(Lxb/f;Lmg2/l1;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqj2/y2;->b0:Lxb/f;

    iput-object p2, p0, Lqj2/y2;->c0:Lmg2/l1;

    iput-object p3, p0, Lqj2/y2;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/y2;->e0:Laf3/n;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/y2;->f0:Laf3/n;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/y2;->g0:Laf3/n;

    new-instance p1, Lqi0/o1;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lqi0/o1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/y2;->h0:Laf3/n;

    new-instance p1, Lqj2/w2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqj2/w2;-><init>(Lqj2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/y2;->i0:Laf3/n;

    new-instance p1, Lqj2/w2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqj2/w2;-><init>(Lqj2/y2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqj2/y2;->j0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lqj2/y2;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lqj2/y2;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final i1()V
    .locals 5

    invoke-virtual {p0}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lqj2/y2;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lqj2/y2;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lqj2/y2;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v4, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
