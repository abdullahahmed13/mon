.class public final Lgb/d4;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Landroidx/lifecycle/LiveData;

.field public e:Landroidx/lifecycle/LiveData;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public g:Landroidx/lifecycle/LiveData;

.field public h:Landroidx/lifecycle/LiveData;

.field public i:Landroidx/lifecycle/LiveData;

.field public j:Ljy/p;

.field public k:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/d4;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lgb/d4;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgb/d4;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lgb/d4;->g:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/d4;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x16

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
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgb/d4;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgb/d4;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgb/d4;->h:Landroidx/lifecycle/LiveData;

    iget-object v6, v1, Lgb/d4;->e:Landroidx/lifecycle/LiveData;

    iget-object v7, v1, Lgb/d4;->g:Landroidx/lifecycle/LiveData;

    iget-object v8, v1, Lgb/d4;->d:Landroidx/lifecycle/LiveData;

    iget-object v9, v1, Lgb/d4;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v10, v1, Lgb/d4;->i:Landroidx/lifecycle/LiveData;

    const-wide/16 v11, 0x41

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v12

    :goto_0
    const-wide/16 v13, 0x42

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v12

    :goto_1
    const-wide/16 v14, 0x44

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    const/4 v15, 0x0

    if-eqz v14, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v7, v12

    :goto_2
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v15

    :goto_3
    const-wide/16 v16, 0x48

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    if-eqz v16, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v8, v12

    :goto_4
    const-wide/16 v17, 0x50

    and-long v17, v2, v17

    cmp-long v17, v17, v4

    if-eqz v17, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v9, v12

    :goto_5
    const-wide/16 v18, 0x60

    and-long v18, v2, v18

    cmp-long v18, v18, v4

    if-eqz v18, :cond_7

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object v10, v12

    :goto_6
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v15

    :cond_7
    if-eqz v14, :cond_8

    iget-object v10, v1, Lgb/d4;->a:Landroid/widget/EditText;

    invoke-virtual {v10, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    if-eqz v13, :cond_9

    iget-object v7, v1, Lgb/d4;->a:Landroid/widget/EditText;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v17, :cond_a

    iget-object v6, v1, Lgb/d4;->a:Landroid/widget/EditText;

    invoke-static {v6, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    const-wide/16 v6, 0x40

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    iget-object v2, v1, Lgb/d4;->a:Landroid/widget/EditText;

    iget-object v3, v1, Lgb/d4;->j:Ljy/p;

    invoke-static {v2, v12, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_b
    if-eqz v11, :cond_c

    iget-object v2, v1, Lgb/d4;->b:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v18, :cond_d

    iget-object v0, v1, Lgb/d4;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    if-eqz v16, :cond_e

    iget-object v0, v1, Lgb/d4;->c:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lgb/d4;->e:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/d4;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x17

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

.method public final h(Landroidx/lifecycle/MutableLiveData;)V
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lgb/d4;->f:Landroidx/lifecycle/MutableLiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/d4;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x18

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/d4;->k:J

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

.method public final i(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lgb/d4;->h:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/d4;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4b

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

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lgb/d4;->k:J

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

.method public final k(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lgb/d4;->i:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/d4;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4c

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

.method public final l(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lgb/d4;->d:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/d4;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4e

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
    iget-wide p1, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/d4;->k:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/d4;->k:J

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
    iget-wide p1, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/d4;->k:J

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
    iget-wide p1, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/d4;->k:J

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
    iget-wide p1, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/d4;->k:J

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
    iget-wide p1, p0, Lgb/d4;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/d4;->k:J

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
    .locals 2

    const/16 v0, 0x4b

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lgb/d4;->i(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_0
    const/16 v0, 0x17

    if-ne v0, p1, :cond_1

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lgb/d4;->g(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_1
    const/16 v0, 0x16

    if-ne v0, p1, :cond_2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lgb/d4;->e(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_2
    const/16 v0, 0x4e

    if-ne v0, p1, :cond_3

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lgb/d4;->l(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_3
    const/16 v0, 0x18

    if-ne v0, p1, :cond_4

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p2}, Lgb/d4;->h(Landroidx/lifecycle/MutableLiveData;)V

    return v1

    :cond_4
    const/16 v0, 0x4c

    if-ne v0, p1, :cond_5

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lgb/d4;->k(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method
