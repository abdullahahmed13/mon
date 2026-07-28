.class public final Lll/d9;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Lkd2/l;

.field public f:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/d9;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Lll/d9;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lll/d9;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lll/d9;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Lkd2/l;)V
    .locals 4

    iput-object p1, p0, Lll/d9;->e:Lkd2/l;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d9;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d9;->f:J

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
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/d9;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/d9;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/d9;->e:Lkd2/l;

    const-wide/16 v6, 0x7

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    and-long v13, v2, v9

    cmp-long v13, v13, v4

    if-eqz v13, :cond_0

    if-eqz v0, :cond_0

    iget-object v13, v0, Lkd2/l;->e0:Ljava/lang/String;

    iget-object v14, v0, Lkd2/l;->c0:Ljava/lang/String;

    iget-object v15, v0, Lkd2/l;->d0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lkd2/l;->f0:Landroidx/lifecycle/f1;

    goto :goto_1

    :cond_1
    move-object v0, v12

    :goto_1
    invoke-virtual {v1, v11, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v11

    :goto_2
    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    const-wide/16 v16, 0x10

    :goto_3
    or-long v2, v2, v16

    goto :goto_4

    :cond_4
    const-wide/16 v16, 0x8

    goto :goto_3

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    const/16 v11, 0x8

    :cond_6
    move-object v0, v12

    move-object v12, v14

    goto :goto_5

    :cond_7
    move-object v0, v12

    move-object v13, v0

    move-object v15, v13

    :goto_5
    and-long v8, v2, v9

    cmp-long v8, v8, v4

    if-eqz v8, :cond_8

    iget-object v8, v1, Lll/d9;->a:Landroid/widget/ImageView;

    sget-object v9, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v9, v8, v12}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->loadCoinImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v8, v1, Lll/d9;->b:Landroid/widget/TextView;

    invoke-static {v8, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lll/d9;->d:Landroid/widget/TextView;

    invoke-static {v8, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    iget-object v2, v1, Lll/d9;->c:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lll/d9;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_9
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
    iget-wide v0, p0, Lll/d9;->f:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lll/d9;->f:J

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
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/d9;->f:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lll/d9;->f:J

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lkd2/l;

    invoke-virtual {p0, p2}, Lll/d9;->e(Lkd2/l;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
