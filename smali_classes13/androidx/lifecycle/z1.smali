.class public final Landroidx/lifecycle/z1;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/lifecycle/z1;->b:Ljava/lang/String;

    iput-object p1, p0, Landroidx/lifecycle/z1;->c:Landroidx/lifecycle/SavedStateHandle;

    return-void
.end method


# virtual methods
.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/z1;->c:Landroidx/lifecycle/SavedStateHandle;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/SavedStateHandle;->access$getImpl$p(Landroidx/lifecycle/SavedStateHandle;)Lx4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/z1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lx4/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
