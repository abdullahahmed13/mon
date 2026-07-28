.class public final Lkn2/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lco/mona/android/core/data/model/NonNullLiveData;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lkn2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lkn2/f;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lkn2/f;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v0, Lk72/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lk72/a;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lkn2/f;->e0:Landroidx/lifecycle/f1;

    new-instance v0, Lk00/g0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lkn2/f;->f0:Landroidx/lifecycle/f1;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 p2, 0x2

    aput-object p3, v1, p2

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lk52/a;

    const/16 v1, 0xd

    invoke-direct {p3, v0, p0, v1}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2, p3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lkn2/f;->g0:Landroidx/lifecycle/f1;

    new-instance p2, Lk72/a;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lk72/a;-><init>(I)V

    invoke-static {v0, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lkn2/f;->h0:Landroidx/lifecycle/f1;

    new-instance p2, Lk72/a;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lk72/a;-><init>(I)V

    invoke-static {v0, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lkn2/f;->i0:Landroidx/lifecycle/f1;

    new-instance p2, Lk72/a;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lk72/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lkn2/f;->j0:Landroidx/lifecycle/f1;

    return-void
.end method
