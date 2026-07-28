.class public final Lan2/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lan2/i;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lan2/i;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lan2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lan2/i;->d0:Landroidx/lifecycle/f1;

    filled-new-array {p1, p2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lan2/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lan2/g;-><init>(Lan2/i;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lan2/i;->e0:Landroidx/lifecycle/f1;

    return-void
.end method
