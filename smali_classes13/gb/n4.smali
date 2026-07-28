.class public final Lgb/n4;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/n4;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/n4;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/n4;->f:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgb/n4;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lgb/n4;->d:Ljava/lang/String;

    iget v5, p0, Lgb/n4;->e:I

    iget-object v6, p0, Lgb/n4;->c:Ljava/lang/String;

    const-wide/16 v7, 0xa

    and-long v9, v0, v7

    cmp-long v9, v9, v2

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    if-lez v5, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-eqz v9, :cond_3

    if-eqz v11, :cond_1

    const-wide/16 v12, 0x20

    :goto_1
    or-long/2addr v0, v12

    goto :goto_2

    :cond_1
    const-wide/16 v12, 0x10

    goto :goto_1

    :cond_2
    move v11, v10

    :cond_3
    :goto_2
    const-wide/16 v12, 0xc

    and-long/2addr v12, v0

    cmp-long v9, v12, v2

    and-long/2addr v7, v0

    cmp-long v7, v7, v2

    if-eqz v7, :cond_5

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lgb/n4;->a:Landroid/widget/TextView;

    const v8, 0x7f06048a

    invoke-static {v5, v8}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    :goto_3
    move v10, v5

    :cond_5
    const-wide/16 v11, 0x9

    and-long/2addr v0, v11

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgb/n4;->a:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v7, :cond_7

    iget-object v0, p0, Lgb/n4;->a:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, p0, Lgb/n4;->b:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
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
    iget-wide v0, p0, Lgb/n4;->f:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lgb/n4;->f:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-ne v1, p1, :cond_0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lgb/n4;->d:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgb/n4;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/n4;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x9

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgb/n4;->e:I

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgb/n4;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/n4;->f:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/16 v1, 0x3e

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lgb/n4;->c:Ljava/lang/String;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgb/n4;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgb/n4;->f:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
