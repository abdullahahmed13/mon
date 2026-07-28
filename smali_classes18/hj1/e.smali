.class public final Lhj1/e;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/google/android/material/appbar/AppBarLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public final d:Landroid/widget/TextView;

.field public e:Lpm1/b;

.field public f:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/databinding/g;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p4, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p6, p0, Lhj1/e;->a:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p2, p0, Lhj1/e;->b:Landroid/widget/ImageView;

    iput-object p5, p0, Lhj1/e;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    iput-object p3, p0, Lhj1/e;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Lpm1/b;)V
    .locals 4

    iput-object p1, p0, Lhj1/e;->e:Lpm1/b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/e;->f:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/e;->f:J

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
    iget-wide v2, v1, Lhj1/e;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/e;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/e;->e:Lpm1/b;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_16

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    const/16 v19, 0x8

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    iget-object v5, v0, Lpm1/b;->e0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    const-wide/16 v21, 0x1000

    :goto_2
    or-long v2, v2, v21

    goto :goto_3

    :cond_2
    const-wide/16 v21, 0x800

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v5, v19

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v4

    :goto_5
    and-long v21, v2, v13

    cmp-long v6, v21, v17

    if-eqz v6, :cond_b

    if-eqz v0, :cond_6

    iget-object v4, v0, Lpm1/b;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const-wide/16 v22, 0x70

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v6, :cond_9

    if-eqz v4, :cond_8

    const-wide/16 v6, 0x400

    :goto_9
    or-long/2addr v2, v6

    goto :goto_a

    :cond_8
    const-wide/16 v6, 0x200

    goto :goto_9

    :cond_9
    :goto_a
    if-eqz v4, :cond_a

    goto :goto_b

    :cond_a
    move/from16 v4, v19

    goto :goto_c

    :cond_b
    const-wide/16 v22, 0x70

    :goto_b
    const/4 v4, 0x0

    :goto_c
    and-long v6, v2, v11

    cmp-long v6, v6, v17

    if-eqz v6, :cond_10

    if-eqz v0, :cond_c

    iget-object v7, v0, Lpm1/b;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_d

    :cond_c
    const/4 v7, 0x0

    :goto_d
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_e

    :cond_d
    const/4 v7, 0x0

    :goto_e
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v6, :cond_f

    if-eqz v7, :cond_e

    const-wide/16 v24, 0x100

    :goto_f
    or-long v2, v2, v24

    goto :goto_10

    :cond_e
    const-wide/16 v24, 0x80

    goto :goto_f

    :cond_f
    :goto_10
    if-eqz v7, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    and-long v6, v2, v9

    cmp-long v6, v6, v17

    if-eqz v6, :cond_13

    if-eqz v0, :cond_12

    iget-object v6, v0, Lpm1/b;->b0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    :goto_11
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_12

    :cond_13
    const/4 v6, 0x0

    :goto_12
    and-long v7, v2, v22

    cmp-long v7, v7, v17

    if-eqz v7, :cond_15

    if-eqz v0, :cond_14

    iget-object v0, v0, Lpm1/b;->c0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_13

    :cond_14
    const/4 v0, 0x0

    :goto_13
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    move v0, v4

    move v4, v5

    move/from16 v5, v19

    goto :goto_15

    :cond_15
    move v0, v4

    move v4, v5

    move/from16 v5, v19

    :goto_14
    const/4 v7, 0x0

    goto :goto_15

    :cond_16
    const-wide/16 v22, 0x70

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_14

    :goto_15
    and-long/2addr v15, v2

    cmp-long v8, v15, v17

    if-eqz v8, :cond_17

    iget-object v8, v1, Lhj1/e;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v8, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    :cond_17
    and-long/2addr v13, v2

    cmp-long v4, v13, v17

    if-eqz v4, :cond_18

    iget-object v4, v1, Lhj1/e;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_18
    and-long v8, v2, v9

    cmp-long v0, v8, v17

    if-eqz v0, :cond_19

    iget-object v0, v1, Lhj1/e;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0, v6}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_19
    and-long v8, v2, v22

    cmp-long v0, v8, v17

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lhj1/e;->d:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long/2addr v2, v11

    cmp-long v0, v2, v17

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lhj1/e;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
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
    iget-wide v0, p0, Lhj1/e;->f:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lhj1/e;->f:J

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

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhj1/e;->f:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/e;->f:J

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
    iget-wide p1, p0, Lhj1/e;->f:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/e;->f:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lhj1/e;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/e;->f:J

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
    iget-wide p1, p0, Lhj1/e;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/e;->f:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lhj1/e;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/e;->f:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lpm1/b;

    invoke-virtual {p0, p2}, Lhj1/e;->e(Lpm1/b;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
