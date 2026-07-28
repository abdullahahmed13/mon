.class public final Lpm2/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Ljava/util/ArrayList;

.field public final b0:Lmg2/s2;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:[Lht/a;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lmg2/s2;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpm2/c;->b0:Lmg2/s2;

    iget-object p1, p1, Lmg2/s2;->G:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lpm2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lht/a;->values()[Lht/a;

    move-result-object v3

    iput-object v3, p0, Lpm2/c;->d0:[Lht/a;

    new-instance v3, Lpj1/p;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lpj1/p;-><init>(I)V

    invoke-virtual {p0, v3}, Lpm2/c;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lpm2/c;->e0:Landroidx/lifecycle/f1;

    new-instance v4, Lpj1/p;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lpj1/p;-><init>(I)V

    invoke-virtual {p0, v4}, Lpm2/c;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Lpm2/c;->f0:Landroidx/lifecycle/f1;

    new-instance v5, Lpj1/p;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lpj1/p;-><init>(I)V

    invoke-virtual {p0, v5}, Lpm2/c;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Lpm2/c;->g0:Landroidx/lifecycle/f1;

    new-instance v5, Lpj1/p;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lpj1/p;-><init>(I)V

    invoke-virtual {p0, v5}, Lpm2/c;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, p0, Lpm2/c;->h0:Landroidx/lifecycle/f1;

    new-instance v6, Lpj1/p;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lpj1/p;-><init>(I)V

    invoke-virtual {p0, v6}, Lpm2/c;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Lpm2/c;->i0:Landroidx/lifecycle/f1;

    new-instance v7, Lpj1/p;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lpj1/p;-><init>(I)V

    invoke-virtual {p0, v7}, Lpm2/c;->z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v7

    iput-object v7, p0, Lpm2/c;->j0:Landroidx/lifecycle/f1;

    new-instance v8, Lpj1/p;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lpj1/p;-><init>(I)V

    invoke-static {v7, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, p0, Lpm2/c;->k0:Landroidx/lifecycle/f1;

    new-instance v9, Lpj1/p;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lpj1/p;-><init>(I)V

    invoke-static {v8, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, p0, Lpm2/c;->l0:Landroidx/lifecycle/f1;

    new-array v9, v2, [Landroidx/lifecycle/LiveData;

    aput-object p1, v9, v1

    invoke-static {v9}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v9, Lpm2/a;

    invoke-direct {v9, p0, v1}, Lpm2/a;-><init>(Lpm2/c;I)V

    invoke-static {p1, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpm2/c;->m0:Landroidx/lifecycle/f1;

    new-instance v9, Lpj1/p;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lpj1/p;-><init>(I)V

    invoke-static {p1, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpm2/c;->A0:Landroidx/lifecycle/f1;

    const/4 v9, 0x6

    new-array v9, v9, [Landroidx/lifecycle/LiveData;

    aput-object v3, v9, v1

    aput-object v4, v9, v2

    aput-object v5, v9, v0

    const/4 v3, 0x3

    aput-object v6, v9, v3

    const/4 v3, 0x4

    aput-object v7, v9, v3

    const/4 v3, 0x5

    aput-object p1, v9, v3

    invoke-static {v9}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lpm2/c;->a1:Ljava/util/ArrayList;

    new-instance v3, Lpm2/a;

    invoke-direct {v3, p0, v2}, Lpm2/a;-><init>(Lpm2/c;I)V

    invoke-static {p1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpm2/c;->b1:Landroidx/lifecycle/f1;

    new-array v3, v0, [Landroidx/lifecycle/LiveData;

    aput-object p1, v3, v1

    aput-object v8, v3, v2

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lpm2/a;

    invoke-direct {v1, p0, v0}, Lpm2/a;-><init>(Lpm2/c;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpm2/c;->d1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final z(Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;
    .locals 3

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const-string v1, ""

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/m2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Landroidx/lifecycle/m2;-><init>(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lp21/a;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lpm2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method
