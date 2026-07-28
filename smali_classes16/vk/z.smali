.class public final Lvk/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvk/z;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    iput-object p2, p0, Lvk/z;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvk/z;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-direct {p2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvk/z;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v4, p0, Lvk/z;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lvk/u;

    invoke-direct {v5, v2}, Lvk/u;-><init>(I)V

    invoke-static {p1, v5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Lvk/z;->g0:Landroidx/lifecycle/f1;

    new-instance v5, Lvk/u;

    invoke-direct {v5, v1}, Lvk/u;-><init>(I)V

    invoke-static {p1, v5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvk/z;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvk/z;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v3, ""

    invoke-direct {p1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvk/z;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lvk/r;

    const/4 v3, 0x5

    invoke-direct {p1, p0, v3}, Lvk/r;-><init>(Lvk/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvk/z;->k0:Laf3/n;

    new-instance p1, Lvk/r;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v3}, Lvk/r;-><init>(Lvk/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvk/z;->l0:Laf3/n;

    new-instance v3, Lv7/r;

    const/16 v5, 0x18

    invoke-direct {v3, v5}, Lv7/r;-><init>(I)V

    invoke-static {v4, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lvk/z;->m0:Landroidx/lifecycle/f1;

    new-instance v3, Lv7/r;

    const/16 v5, 0x19

    invoke-direct {v3, v5}, Lv7/r;-><init>(I)V

    invoke-static {v4, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lvk/z;->A0:Landroidx/lifecycle/f1;

    new-instance v3, Lv7/r;

    const/16 v5, 0x1a

    invoke-direct {v3, v5}, Lv7/r;-><init>(I)V

    invoke-static {v4, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lvk/z;->a1:Landroidx/lifecycle/f1;

    new-instance v5, Lvk/o;

    invoke-direct {v5, p0, v1}, Lvk/o;-><init>(Lvk/z;I)V

    invoke-static {v3, v5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lvk/z;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-array v3, v0, [Landroidx/lifecycle/MutableLiveData;

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lvk/r;

    invoke-direct {p2, p0, v2}, Lvk/r;-><init>(Lvk/z;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lv7/r;

    const/16 v1, 0x1b

    invoke-direct {p2, v1}, Lv7/r;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lvk/z;->d1:Landroidx/lifecycle/f1;

    new-instance p2, Lvk/o;

    invoke-direct {p2, p0, v0}, Lvk/o;-><init>(Lvk/z;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvk/z;->g1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lvk/z;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
