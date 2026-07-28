.class public final Lm21/n;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lm21/n;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lm21/n;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lm21/n;->d0:Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x2

    new-array p3, p3, [Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lly0/b;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lm21/n;->e0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lm21/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm21/n;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lm21/n;

    iget-object v1, p1, Lm21/n;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm21/n;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lm21/n;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm21/n;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lm21/n;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lm21/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm21/n;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lm21/n;

    iget-object p1, p1, Lm21/n;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
