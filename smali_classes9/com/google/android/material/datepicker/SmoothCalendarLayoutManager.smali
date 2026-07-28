.class abstract Lcom/google/android/material/datepicker/SmoothCalendarLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;I)V
    .locals 0

    new-instance p2, Lcom/google/android/material/datepicker/f0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/e1;-><init>(Landroid/content/Context;)V

    iput p3, p2, Landroidx/recyclerview/widget/RecyclerView$g;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
