.class public final Ldk2/y0;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lll/da;


# direct methods
.method public constructor <init>(Lll/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk2/y0;->a:Lll/da;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getItemCount()I

    move-result p1

    iget-object p3, p0, Ldk2/y0;->a:Lll/da;

    const/4 v0, 0x4

    if-gt p1, v0, :cond_1

    iget-object p1, p3, Lll/da;->i:Ldk2/c1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ldk2/c1;->j0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_3

    sget-object p2, Ldk2/w0;->HIDDEN:Ldk2/w0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p3, Lll/da;->i:Ldk2/c1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ldk2/c1;->j0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_3

    sget-object p2, Ldk2/w0;->RIGHT:Ldk2/w0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p3, Lll/da;->i:Ldk2/c1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ldk2/c1;->j0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_3

    sget-object p2, Ldk2/w0;->LEFT:Ldk2/w0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
