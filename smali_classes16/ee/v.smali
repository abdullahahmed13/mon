.class public final Lee/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/LiveData;

.field public final a1:Landroidx/lifecycle/f1;

.field public b0:Lkotlin/jvm/functions/Function0;

.field public final b1:Landroidx/lifecycle/LiveData;

.field public c0:Lkotlin/jvm/functions/Function0;

.field public d0:Z

.field public final d1:Landroidx/lifecycle/f1;

.field public e0:Z

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final k0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final l0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/w1;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lee/v;->e0:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/v;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/v;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/v;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/v;->j0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee/v;->k0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v2, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lee/v;->l0:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lee/v;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, La70/a;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, La70/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, p0, Lee/v;->A0:Landroidx/lifecycle/LiveData;

    new-instance v2, Ldw/m0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Ldw/m0;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, p0, Lee/v;->a1:Landroidx/lifecycle/f1;

    new-instance v2, Leb/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Leb/a;-><init>(I)V

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, p0, Lee/v;->b1:Landroidx/lifecycle/LiveData;

    new-instance v1, Le20/g;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lee/v;->d1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final z(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lee/v;->k0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method
