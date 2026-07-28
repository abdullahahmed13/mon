.class public final Lkf/q;
.super Lkf/p;
.source "SourceFile"


# static fields
.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lkf/q;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13d5

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ea5

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lee/v;)V
    .locals 4

    iput-object p1, p0, Lkf/p;->h:Lee/v;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkf/q;->j:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkf/q;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5a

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
    .locals 37

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lkf/q;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/q;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lkf/p;->h:Lee/v;

    const-wide/16 v6, 0x7ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v13, 0x620

    const-wide/16 v15, 0x610

    const-wide/16 v17, 0x608

    const-wide/16 v19, 0x604

    const-wide/16 v21, 0x602

    const-wide/16 v23, 0x601

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_22

    and-long v27, v2, v23

    cmp-long v6, v27, v25

    const/16 v5, 0x8

    const-wide/16 v28, 0x700

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    iget-object v7, v0, Lee/v;->j0:Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v6, :cond_3

    if-eqz v7, :cond_2

    const-wide/32 v30, 0x10000

    :goto_2
    or-long v2, v2, v30

    goto :goto_3

    :cond_2
    const-wide/32 v30, 0x8000

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move v6, v5

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v4

    :goto_5
    and-long v7, v2, v21

    cmp-long v7, v7, v25

    if-eqz v7, :cond_8

    if-eqz v0, :cond_6

    iget-object v7, v0, Lee/v;->g0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_8

    :cond_8
    move v7, v4

    :goto_8
    and-long v30, v2, v19

    cmp-long v8, v30, v25

    const/4 v4, 0x4

    const-wide/16 v31, 0x680

    if-eqz v8, :cond_e

    if-eqz v0, :cond_9

    iget-object v9, v0, Lee/v;->f0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v8, :cond_c

    if-eqz v9, :cond_b

    const-wide/16 v33, 0x1000

    :goto_b
    or-long v2, v2, v33

    goto :goto_c

    :cond_b
    const-wide/16 v33, 0x800

    goto :goto_b

    :cond_c
    :goto_c
    if-eqz v9, :cond_d

    goto :goto_d

    :cond_d
    move v8, v4

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v8, 0x0

    :goto_e
    and-long v9, v2, v17

    cmp-long v9, v9, v25

    if-eqz v9, :cond_10

    if-eqz v0, :cond_f

    iget-object v9, v0, Lee/v;->a1:Landroidx/lifecycle/f1;

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    const/4 v9, 0x0

    :goto_10
    and-long v33, v2, v15

    cmp-long v10, v33, v25

    if-eqz v10, :cond_12

    if-eqz v0, :cond_11

    iget-object v10, v0, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_11

    :cond_11
    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v1, v4, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_12

    :cond_12
    const/4 v4, 0x0

    :goto_12
    and-long v33, v2, v13

    cmp-long v10, v33, v25

    if-eqz v10, :cond_14

    if-eqz v0, :cond_13

    iget-object v10, v0, Lee/v;->b1:Landroidx/lifecycle/LiveData;

    :goto_13
    const-wide/16 v33, 0x640

    goto :goto_14

    :cond_13
    const/4 v10, 0x0

    goto :goto_13

    :goto_14
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_15

    :cond_14
    const-wide/16 v33, 0x640

    :cond_15
    const/4 v10, 0x0

    :goto_15
    and-long v11, v2, v33

    cmp-long v11, v11, v25

    if-eqz v11, :cond_18

    if-eqz v0, :cond_16

    iget-object v11, v0, Lee/v;->d1:Landroidx/lifecycle/f1;

    goto :goto_16

    :cond_16
    const/4 v11, 0x0

    :goto_16
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    const/4 v11, 0x0

    :goto_17
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_18

    :cond_18
    const/4 v11, 0x0

    :goto_18
    and-long v35, v2, v31

    cmp-long v12, v35, v25

    if-eqz v12, :cond_1b

    if-eqz v0, :cond_19

    iget-object v12, v0, Lee/v;->A0:Landroidx/lifecycle/LiveData;

    :goto_19
    move-wide/from16 v35, v13

    goto :goto_1a

    :cond_19
    const/4 v12, 0x0

    goto :goto_19

    :goto_1a
    const/4 v13, 0x7

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_1b

    :cond_1a
    const/4 v12, 0x0

    :goto_1b
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v12

    goto :goto_1c

    :cond_1b
    move-wide/from16 v35, v13

    const/4 v12, 0x0

    :goto_1c
    and-long v13, v2, v28

    cmp-long v13, v13, v25

    if-eqz v13, :cond_21

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lee/v;->i0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v1, v5, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v13, :cond_1f

    if-eqz v0, :cond_1e

    const-wide/16 v13, 0x4000

    :goto_1f
    or-long/2addr v2, v13

    goto :goto_20

    :cond_1e
    const-wide/16 v13, 0x2000

    goto :goto_1f

    :cond_1f
    :goto_20
    if-eqz v0, :cond_20

    const/4 v5, 0x0

    :cond_20
    move-object v0, v4

    move v4, v8

    goto :goto_21

    :cond_21
    move-object v0, v4

    move v4, v8

    const/4 v5, 0x0

    goto :goto_21

    :cond_22
    move-wide/from16 v35, v13

    const-wide/16 v28, 0x700

    const-wide/16 v31, 0x680

    const-wide/16 v33, 0x640

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_21
    and-long v13, v2, v19

    cmp-long v8, v13, v25

    if-eqz v8, :cond_23

    iget-object v8, v1, Lkf/p;->a:Landroid/widget/ImageButton;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    and-long v13, v2, v17

    cmp-long v4, v13, v25

    if-eqz v4, :cond_24

    iget-object v4, v1, Lkf/p;->a:Landroid/widget/ImageButton;

    invoke-static {v4, v9}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_24
    and-long v8, v2, v21

    cmp-long v4, v8, v25

    if-eqz v4, :cond_25

    iget-object v4, v1, Lkf/p;->b:Landroid/widget/ImageButton;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    and-long v7, v2, v35

    cmp-long v4, v7, v25

    if-eqz v4, :cond_26

    iget-object v4, v1, Lkf/p;->b:Landroid/widget/ImageButton;

    invoke-static {v4, v10}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_26
    and-long v7, v2, v31

    cmp-long v4, v7, v25

    if-eqz v4, :cond_27

    iget-object v4, v1, Lkf/p;->c:Landroid/widget/LinearLayout;

    invoke-static {v4, v12}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_27
    and-long v7, v2, v28

    cmp-long v4, v7, v25

    if-eqz v4, :cond_28

    iget-object v4, v1, Lkf/p;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    and-long v4, v2, v23

    cmp-long v4, v4, v25

    if-eqz v4, :cond_29

    iget-object v4, v1, Lkf/p;->f:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_29
    and-long v4, v2, v15

    cmp-long v4, v4, v25

    if-eqz v4, :cond_2a

    iget-object v4, v1, Lkf/p;->g:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v2, v2, v33

    cmp-long v0, v2, v25

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lkf/p;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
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
    iget-wide v0, p0, Lkf/q;->j:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lkf/q;->j:J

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
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return v1

    :pswitch_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return v1

    :pswitch_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    return v1

    :pswitch_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    return v1

    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    return v1

    :pswitch_5
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    return v1

    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    return v1

    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    return v1

    :pswitch_8
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lkf/q;->j:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/q;->j:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lee/v;

    invoke-virtual {p0, p2}, Lkf/q;->e(Lee/v;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
