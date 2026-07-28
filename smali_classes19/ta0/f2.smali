.class public final Lta0/f2;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Leb0/v;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Lsj1/j;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x2

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-direct {p0, v0, p1, v6}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Lta0/f2;->a:Landroid/widget/ImageView;

    iput-object v4, p0, Lta0/f2;->b:Landroid/widget/TextView;

    iput-object v5, p0, Lta0/f2;->c:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lta0/f2;->g:J

    iget-object v0, p0, Lta0/f2;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lta0/f2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lta0/f2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lta0/f2;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lta0/f2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Leb0/v;)V
    .locals 4

    iput-object p1, p0, Lta0/f2;->d:Leb0/v;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/f2;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/f2;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final executeBindings()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/f2;->g:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lta0/f2;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lta0/f2;->d:Leb0/v;

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p0, Lta0/f2;->f:Lsj1/j;

    if-nez v1, :cond_0

    new-instance v1, Lsj1/j;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lsj1/j;-><init>(I)V

    iput-object v1, p0, Lta0/f2;->f:Lsj1/j;

    :cond_0
    iput-object v4, v1, Lsj1/j;->b:Ljava/lang/Object;

    iget-object v2, v4, Leb0/v;->c0:Ljava/lang/String;

    iget-object v3, v4, Leb0/v;->d0:Ljava/lang/String;

    iget-object v4, v4, Leb0/v;->g0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lta0/f2;->a:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    iget-object v0, p0, Lta0/f2;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lta0/f2;->b:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lta0/f2;->c:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/f2;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lta0/f2;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Leb0/v;

    invoke-virtual {p0, p2}, Lta0/f2;->e(Leb0/v;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
