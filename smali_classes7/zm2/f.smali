.class public final Lzm2/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Lco/mona/android/core/data/model/AppChecker;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lzm2/f;->c0:Landroidx/lifecycle/f1;

    iput-object p4, p0, Lzm2/f;->d0:Lco/mona/android/core/data/model/AppChecker;

    new-instance p4, Lzk/a;

    invoke-direct {p4, v1}, Lzk/a;-><init>(I)V

    invoke-static {p3, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lzm2/f;->e0:Landroidx/lifecycle/f1;

    new-instance p3, Lzk/a;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lzk/a;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lzm2/f;->f0:Landroidx/lifecycle/f1;

    new-instance p3, Lzk/a;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lzk/a;-><init>(I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lzm2/f;->g0:Landroidx/lifecycle/f1;

    new-array p3, v1, [Landroidx/lifecycle/LiveData;

    aput-object p2, p3, v2

    aput-object p1, p3, v0

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lzm2/d;

    invoke-direct {p3, p0, v2}, Lzm2/d;-><init>(Lzm2/f;I)V

    invoke-static {p2, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lzm2/f;->h0:Landroidx/lifecycle/f1;

    new-instance p2, Lzk/a;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lzk/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lzm2/f;->i0:Landroidx/lifecycle/f1;

    new-instance p2, Lzm2/e;

    invoke-direct {p2, p0, v2}, Lzm2/e;-><init>(Lzm2/f;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance p2, Lzm2/e;

    invoke-direct {p2, p0, v0}, Lzm2/e;-><init>(Lzm2/f;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance p2, Lzk/a;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lzk/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzm2/f;->j0:Landroidx/lifecycle/f1;

    return-void
.end method
