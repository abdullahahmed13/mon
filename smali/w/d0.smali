.class public final Lw/d0;
.super Landroidx/lifecycle/f1;
.source "SourceFile"


# instance fields
.field public b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/f1;-><init>()V

    iput-object p1, p0, Lw/d0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    iget-object v0, p0, Lw/d0;->b:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_0
    iput-object p1, p0, Lw/d0;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lrm2/f;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw/d0;->b:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw/d0;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
