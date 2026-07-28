.class public final Lgu/z4;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/utils/AmountInputEditText;

.field public final b:Landroidx/appcompat/widget/AppCompatTextView;

.field public final c:Landroidx/appcompat/widget/AppCompatTextView;

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public e:Let/g;

.field public f:Lp9/t;

.field public g:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/utils/AmountInputEditText;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    iput-object p4, p0, Lgu/z4;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Lgu/z4;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p6, p0, Lgu/z4;->d:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final e(Let/g;)V
    .locals 4

    iput-object p1, p0, Lgu/z4;->e:Let/g;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/z4;->g:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/z4;->g:J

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/z4;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/z4;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/z4;->e:Let/g;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    const/16 v17, 0x0

    if-eqz v6, :cond_c

    and-long v18, v2, v15

    cmp-long v6, v18, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Let/g;->f0:Landroidx/lifecycle/f1;

    :goto_0
    move-wide/from16 v18, v4

    goto :goto_1

    :cond_0
    move-object/from16 v6, v17

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    move-wide/from16 v18, v4

    :cond_2
    move-object/from16 v4, v17

    :goto_2
    and-long v5, v2, v13

    cmp-long v5, v5, v18

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    iget-object v5, v0, Let/g;->b0:Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v5, v17

    :goto_3
    const/4 v6, 0x1

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, v17

    :goto_4
    and-long v20, v2, v11

    cmp-long v6, v20, v18

    if-eqz v6, :cond_6

    if-eqz v0, :cond_5

    iget-object v6, v0, Let/g;->c0:Landroidx/lifecycle/f1;

    :goto_5
    const-wide/16 v20, 0x70

    goto :goto_6

    :cond_5
    move-object/from16 v6, v17

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    const-wide/16 v20, 0x70

    :cond_7
    move-object/from16 v6, v17

    :goto_7
    and-long v7, v2, v9

    cmp-long v7, v7, v18

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, Let/g;->d0:Landroidx/lifecycle/f1;

    goto :goto_8

    :cond_8
    move-object/from16 v7, v17

    :goto_8
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v7, v17

    :goto_9
    and-long v22, v2, v20

    cmp-long v8, v22, v18

    if-eqz v8, :cond_b

    if-eqz v0, :cond_a

    iget-object v0, v0, Let/g;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_a

    :cond_a
    move-object/from16 v0, v17

    :goto_a
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    :cond_b
    move-object/from16 v0, v17

    goto :goto_b

    :cond_c
    move-wide/from16 v18, v4

    const-wide/16 v20, 0x70

    move-object/from16 v0, v17

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_b
    and-long/2addr v11, v2

    cmp-long v8, v11, v18

    if-eqz v8, :cond_d

    iget-object v8, v1, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v8, v6}, Lco/mona/android/core/utils/AmountInputEditText;->setIntAmountText(Lco/mona/android/core/utils/AmountInputEditText;Ljava/lang/Integer;)V

    :cond_d
    const-wide/16 v11, 0x40

    and-long/2addr v11, v2

    cmp-long v6, v11, v18

    if-eqz v6, :cond_e

    iget-object v6, v1, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v8, v1, Lgu/z4;->f:Lp9/t;

    invoke-static {v6, v8}, Lco/mona/android/core/utils/AmountInputEditText;->setIntAmountTextListener(Lco/mona/android/core/utils/AmountInputEditText;Landroidx/databinding/i;)V

    :cond_e
    and-long v8, v2, v9

    cmp-long v6, v8, v18

    if-eqz v6, :cond_f

    iget-object v6, v1, Lgu/z4;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v6, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long v6, v2, v20

    cmp-long v6, v6, v18

    if-eqz v6, :cond_10

    iget-object v6, v1, Lgu/z4;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v6, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v6, v2, v13

    cmp-long v0, v6, v18

    if-eqz v0, :cond_11

    iget-object v0, v1, Lgu/z4;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long/2addr v2, v15

    cmp-long v0, v2, v18

    if-eqz v0, :cond_12

    iget-object v0, v1, Lgu/z4;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_12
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
    iget-wide v0, p0, Lgu/z4;->g:J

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
    iput-wide v0, p0, Lgu/z4;->g:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/z4;->g:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/z4;->g:J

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
    iget-wide p1, p0, Lgu/z4;->g:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/z4;->g:J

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
    iget-wide p1, p0, Lgu/z4;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/z4;->g:J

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
    iget-wide p1, p0, Lgu/z4;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/z4;->g:J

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
    iget-wide p1, p0, Lgu/z4;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/z4;->g:J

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

    check-cast p2, Let/g;

    invoke-virtual {p0, p2}, Lgu/z4;->e(Let/g;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
