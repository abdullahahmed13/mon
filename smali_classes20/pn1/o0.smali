.class public final Lpn1/o0;
.super Landroidx/databinding/a0;
.source "SourceFile"

# interfaces
.implements Lrn1/a;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lkj/b;

.field public final g:Lkj/b;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1, v0, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v0, p1, v1}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lpn1/o0;->h:J

    const/4 v1, 0x0

    aget-object v1, v2, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v3, v2, v1

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lpn1/o0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v4, v2, v3

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lpn1/o0;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v4, v2, v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lpn1/o0;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x4

    aget-object v4, v2, v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lpn1/o0;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x5

    aget-object v2, v2, v4

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lpn1/o0;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lkj/b;

    invoke-direct {p1, p0, v3}, Lkj/b;-><init>(Lrn1/a;I)V

    iput-object p1, p0, Lpn1/o0;->f:Lkj/b;

    new-instance p1, Lkj/b;

    invoke-direct {p1, p0, v1}, Lkj/b;-><init>(Lrn1/a;I)V

    iput-object p1, p0, Lpn1/o0;->g:Lkj/b;

    invoke-virtual {p0}, Lpn1/o0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpn1/o0;->h:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpn1/o0;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x59

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final executeBindings()V
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpn1/o0;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpn1/o0;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const-wide/16 v8, 0xd0

    const-wide/16 v10, 0xc8

    const-wide/16 v12, 0xc4

    const-wide/16 v14, 0xc2

    const-wide/16 v16, 0xc1

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    and-long v20, v2, v16

    cmp-long v0, v20, v18

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_0
    and-long v20, v2, v14

    cmp-long v0, v20, v18

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    and-long v20, v2, v12

    cmp-long v20, v20, v18

    if-eqz v20, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-long v21, v2, v10

    cmp-long v21, v21, v18

    if-eqz v21, :cond_3

    const-wide/16 v21, 0xe0

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    goto :goto_2

    :cond_3
    const-wide/16 v21, 0xe0

    :goto_2
    and-long v6, v2, v8

    cmp-long v6, v6, v18

    if-eqz v6, :cond_4

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    move/from16 v20, v6

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    :goto_3
    and-long v6, v2, v21

    cmp-long v6, v6, v18

    if-eqz v6, :cond_5

    const/4 v6, 0x5

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_5
    move v6, v0

    move v0, v4

    move/from16 v4, v20

    goto :goto_4

    :cond_6
    const-wide/16 v21, 0xe0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_4
    and-long v16, v2, v16

    cmp-long v7, v16, v18

    if-eqz v7, :cond_7

    iget-object v7, v1, Lpn1/o0;->a:Landroid/widget/TextView;

    invoke-static {v7, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    and-long v16, v2, v21

    cmp-long v7, v16, v18

    if-eqz v7, :cond_8

    iget-object v7, v1, Lpn1/o0;->b:Landroid/widget/TextView;

    invoke-static {v7, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    and-long v7, v2, v8

    cmp-long v7, v7, v18

    if-eqz v7, :cond_9

    iget-object v7, v1, Lpn1/o0;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    const-wide/16 v7, 0x80

    and-long/2addr v7, v2

    cmp-long v4, v7, v18

    if-eqz v4, :cond_a

    iget-object v4, v1, Lpn1/o0;->c:Landroid/widget/ImageView;

    iget-object v7, v1, Lpn1/o0;->g:Lkj/b;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lpn1/o0;->d:Landroid/widget/ImageView;

    iget-object v7, v1, Lpn1/o0;->f:Lkj/b;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long v7, v2, v12

    cmp-long v4, v7, v18

    if-eqz v4, :cond_b

    iget-object v4, v1, Lpn1/o0;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    and-long v7, v2, v10

    cmp-long v0, v7, v18

    if-eqz v0, :cond_c

    iget-object v0, v1, Lpn1/o0;->e:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long/2addr v2, v14

    cmp-long v0, v2, v18

    if-eqz v0, :cond_d

    iget-object v0, v1, Lpn1/o0;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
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
    iget-wide v0, p0, Lpn1/o0;->h:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lpn1/o0;->h:J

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
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpn1/o0;->h:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o0;->h:J

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0

    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lpn1/o0;->h:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o0;->h:J

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    return v0

    :cond_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lpn1/o0;->h:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o0;->h:J

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    return v0

    :cond_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lpn1/o0;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o0;->h:J

    monitor-exit p0

    return v1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_7
    return v0

    :cond_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lpn1/o0;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o0;->h:J

    monitor-exit p0

    return v1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_9
    return v0

    :cond_a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lpn1/o0;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o0;->h:J

    monitor-exit p0

    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_b
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lpn1/o0;->e()V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
