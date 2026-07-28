.class public final Lll/ja;
.super Lll/ia;
.source "SourceFile"


# instance fields
.field public i:Lp9/t;

.field public j:Lrj3/j;

.field public k:J


# virtual methods
.method public final e(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    iput-object p1, p0, Lll/ia;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ja;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ja;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x19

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
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/ja;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/ja;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/ia;->f:Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;

    iget-object v6, v1, Lll/ia;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v1, Lll/ia;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-wide/16 v8, 0xc

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v10, :cond_8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;->getLastNameError()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;->getFirstNameError()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;->getTranslation()Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v12

    move-object v13, v0

    move-object v14, v13

    :goto_0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v10, :cond_2

    if-eqz v15, :cond_1

    const-wide/16 v17, 0x80

    :goto_1
    or-long v2, v2, v17

    goto :goto_2

    :cond_1
    const-wide/16 v17, 0x40

    goto :goto_1

    :cond_2
    :goto_2
    and-long v17, v2, v8

    cmp-long v10, v17, v4

    if-eqz v10, :cond_4

    if-eqz v16, :cond_3

    const-wide/16 v17, 0x20

    :goto_3
    or-long v2, v2, v17

    goto :goto_4

    :cond_3
    const-wide/16 v17, 0x10

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;->getFirstNamePlaceholder()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;->getLastNamePlaceholder()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v12

    move-object v10, v0

    move-object/from16 v17, v10

    :goto_5
    const/16 v18, 0x8

    if-eqz v15, :cond_6

    move/from16 v15, v18

    goto :goto_6

    :cond_6
    move v15, v11

    :goto_6
    if-eqz v16, :cond_7

    move/from16 v11, v18

    :cond_7
    move-wide/from16 v20, v4

    move-object/from16 v4, v17

    move-wide/from16 v16, v20

    goto :goto_7

    :cond_8
    move-wide/from16 v16, v4

    move v15, v11

    move-object v0, v12

    move-object v4, v0

    move-object v10, v4

    move-object v13, v10

    move-object v14, v13

    :goto_7
    const-wide/16 v18, 0x9

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v6, v12

    :goto_8
    const-wide/16 v18, 0xa

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_a

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v7, v12

    :goto_9
    and-long/2addr v8, v2

    cmp-long v8, v8, v16

    if-eqz v8, :cond_b

    iget-object v8, v1, Lll/ia;->a:Landroid/widget/EditText;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lll/ia;->b:Landroid/widget/EditText;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lll/ia;->c:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lll/ia;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lll/ia;->d:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lll/ia;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lll/ia;->e:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v18, :cond_c

    iget-object v0, v1, Lll/ia;->a:Landroid/widget/EditText;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    const-wide/16 v7, 0x8

    and-long/2addr v2, v7

    cmp-long v0, v2, v16

    if-eqz v0, :cond_d

    iget-object v0, v1, Lll/ia;->a:Landroid/widget/EditText;

    iget-object v2, v1, Lll/ja;->i:Lp9/t;

    invoke-static {v0, v12, v2}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v0, v1, Lll/ia;->b:Landroid/widget/EditText;

    iget-object v2, v1, Lll/ja;->j:Lrj3/j;

    invoke-static {v0, v12, v2}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_d
    if-eqz v5, :cond_e

    iget-object v0, v1, Lll/ia;->b:Landroid/widget/EditText;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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

.method public final g(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    iput-object p1, p0, Lll/ia;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ja;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ja;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x26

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

.method public final h(Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;)V
    .locals 4

    iput-object p1, p0, Lll/ia;->f:Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ja;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ja;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x50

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
    iget-wide v0, p0, Lll/ja;->k:J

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
    iput-wide v0, p0, Lll/ja;->k:J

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

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/ja;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ja;->k:J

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
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/ja;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ja;->k:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x50

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;

    invoke-virtual {p0, p2}, Lll/ja;->h(Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;)V

    return v1

    :cond_0
    const/16 v0, 0x26

    if-ne v0, p1, :cond_1

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0, p2}, Lll/ja;->g(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return v1

    :cond_1
    const/16 v0, 0x19

    if-ne v0, p1, :cond_2

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0, p2}, Lll/ja;->e(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
