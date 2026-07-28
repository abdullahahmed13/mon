.class public final Ld21/d0;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lm21/a;

.field public e:Lhq2/d;

.field public f:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Ld21/d0;->a:Landroid/widget/EditText;

    iput-object p4, p0, Ld21/d0;->b:Landroid/widget/TextView;

    iput-object p5, p0, Ld21/d0;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Lm21/a;)V
    .locals 4

    iput-object p1, p0, Ld21/d0;->d:Lm21/a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ld21/d0;->f:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Ld21/d0;->f:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ld21/d0;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ld21/d0;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ld21/d0;->d:Lm21/a;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc4

    const-wide/16 v15, 0xc2

    const-wide/16 v17, 0xc1

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lm21/a;->g0:Landroidx/lifecycle/f1;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lm21/a;->d0:Landroidx/lifecycle/LiveData;

    :goto_3
    const-wide/16 v22, 0xe0

    goto :goto_4

    :cond_3
    move-object v4, v5

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_4
    const-wide/16 v22, 0xe0

    :cond_5
    move-object v4, v5

    :goto_5
    and-long v7, v2, v13

    cmp-long v7, v7, v19

    if-eqz v7, :cond_7

    if-eqz v0, :cond_6

    iget-object v7, v0, Lm21/a;->c0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_6

    :cond_6
    move-object v7, v5

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v7, v5

    :goto_7
    and-long v24, v2, v11

    cmp-long v8, v24, v19

    if-eqz v8, :cond_a

    if-eqz v0, :cond_8

    iget-object v8, v0, Lm21/a;->e0:Landroidx/lifecycle/LiveData;

    :goto_8
    const-wide/16 v24, 0xd0

    goto :goto_9

    :cond_8
    move-object v8, v5

    goto :goto_8

    :goto_9
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    move-object v8, v5

    :goto_a
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    move/from16 v21, v8

    goto :goto_b

    :cond_a
    const-wide/16 v24, 0xd0

    const/16 v21, 0x0

    :goto_b
    and-long v8, v2, v24

    cmp-long v8, v8, v19

    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    iget-object v8, v0, Lm21/a;->f0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_c

    :cond_b
    move-object v8, v5

    :goto_c
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object v8, v5

    :goto_d
    and-long v9, v2, v22

    cmp-long v9, v9, v19

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    iget-object v0, v0, Lm21/a;->b0:Landroidx/lifecycle/LiveData;

    goto :goto_e

    :cond_d
    move-object v0, v5

    :goto_e
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_f
    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move/from16 v6, v21

    goto :goto_10

    :cond_e
    move-object v0, v5

    goto :goto_f

    :cond_f
    const-wide/16 v22, 0xe0

    const-wide/16 v24, 0xd0

    move-object v0, v5

    move-object v4, v0

    move-object v8, v4

    move-object v9, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_10
    and-long/2addr v15, v2

    cmp-long v10, v15, v19

    if-eqz v10, :cond_10

    iget-object v10, v1, Ld21/d0;->a:Landroid/widget/EditText;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_10
    and-long v10, v2, v11

    cmp-long v4, v10, v19

    if-eqz v4, :cond_11

    iget-object v4, v1, Ld21/d0;->a:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_11
    and-long v10, v2, v13

    cmp-long v4, v10, v19

    if-eqz v4, :cond_12

    iget-object v4, v1, Ld21/d0;->a:Landroid/widget/EditText;

    invoke-static {v4, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    const-wide/16 v10, 0x80

    and-long/2addr v10, v2

    cmp-long v4, v10, v19

    if-eqz v4, :cond_13

    iget-object v4, v1, Ld21/d0;->a:Landroid/widget/EditText;

    iget-object v6, v1, Ld21/d0;->e:Lhq2/d;

    invoke-static {v4, v5, v6}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_13
    and-long v4, v2, v22

    cmp-long v4, v4, v19

    if-eqz v4, :cond_14

    iget-object v4, v1, Ld21/d0;->b:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v4, v2, v24

    cmp-long v0, v4, v19

    if-eqz v0, :cond_15

    iget-object v0, v1, Ld21/d0;->c:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v2, v2, v17

    cmp-long v0, v2, v19

    if-eqz v0, :cond_16

    iget-object v0, v1, Ld21/d0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_16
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
    iget-wide v0, p0, Ld21/d0;->f:J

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
    iput-wide v0, p0, Ld21/d0;->f:J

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
    iget-wide p1, p0, Ld21/d0;->f:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/d0;->f:J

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
    iget-wide p1, p0, Ld21/d0;->f:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/d0;->f:J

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
    iget-wide p1, p0, Ld21/d0;->f:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/d0;->f:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ld21/d0;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/d0;->f:J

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
    iget-wide p1, p0, Ld21/d0;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/d0;->f:J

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
    iget-wide p1, p0, Ld21/d0;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/d0;->f:J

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

    if-ne v0, p1, :cond_0

    check-cast p2, Lm21/a;

    invoke-virtual {p0, p2}, Ld21/d0;->e(Lm21/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
