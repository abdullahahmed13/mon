.class public final Lpn1/o;
.super Lpn1/n;
.source "SourceFile"


# static fields
.field public static final k:Landroidx/databinding/v;

.field public static final l:Landroid/util/SparseIntArray;


# instance fields
.field public final f:Lpn1/i0;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lpn1/o;->k:Landroidx/databinding/v;

    const-string v1, "layout_viban_email_bank_info"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06e1

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lpn1/o;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1596

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15a7

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b56

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lpn1/o;->k:Landroidx/databinding/v;

    sget-object v1, Lpn1/o;->l:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-static {v4, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ld01/l0;->a(Landroid/view/View;)Ld01/l0;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lpn1/n;-><init>(Landroidx/databinding/g;Landroid/view/View;Ld01/l0;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v6, -0x1

    iput-wide v6, v3, Lpn1/o;->j:J

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    aget-object p1, v0, p1

    check-cast p1, Lpn1/i0;

    iput-object p1, v3, Lpn1/o;->f:Lpn1/i0;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 p1, 0x3

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v3, Lpn1/o;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v3, Lpn1/o;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v3, Lpn1/o;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lpn1/o;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ltn1/h;)V
    .locals 4

    iput-object p1, p0, Lpn1/n;->d:Ltn1/h;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpn1/o;->j:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpn1/o;->j:J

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
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpn1/o;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpn1/o;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpn1/n;->d:Ltn1/h;

    const-wide/16 v6, 0x34

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1523e6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x33

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f1523ff

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x3f

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x38

    const-wide/16 v14, 0x30

    const/16 v16, 0x0

    if-eqz v11, :cond_c

    if-eqz v9, :cond_5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltn1/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object/from16 v11, v16

    :goto_2
    invoke-virtual {v1, v7, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v11, v16

    :goto_3
    if-eqz v0, :cond_4

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v10, v16

    :goto_4
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, v16

    :goto_5
    and-long v17, v2, v14

    cmp-long v11, v17, v4

    if-eqz v11, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ltn1/h;->k1()I

    move-result v11

    goto :goto_6

    :cond_6
    move v11, v7

    :goto_6
    if-eqz v6, :cond_8

    if-eqz v0, :cond_7

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_7

    :cond_7
    move-object/from16 v7, v16

    :goto_7
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v7, v16

    :goto_8
    and-long v17, v2, v12

    cmp-long v8, v17, v4

    if-eqz v8, :cond_b

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ltn1/h;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v8

    :goto_9
    move-wide/from16 v17, v4

    goto :goto_a

    :cond_9
    move-object/from16 v8, v16

    goto :goto_9

    :goto_a
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    :cond_a
    :goto_b
    move-object v4, v7

    move v7, v11

    move-object/from16 v5, v16

    goto :goto_c

    :cond_b
    move-wide/from16 v17, v4

    goto :goto_b

    :cond_c
    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v10, v5

    :goto_c
    and-long/2addr v14, v2

    cmp-long v8, v14, v17

    if-eqz v8, :cond_d

    iget-object v8, v1, Lpn1/o;->f:Lpn1/i0;

    invoke-virtual {v8, v0}, Lpn1/i0;->e(Ltn1/h;)V

    iget-object v0, v1, Lpn1/o;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v1, Lpn1/o;->g:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    if-eqz v6, :cond_f

    iget-object v0, v1, Lpn1/o;->h:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long/2addr v2, v12

    cmp-long v0, v2, v17

    if-eqz v0, :cond_10

    iget-object v0, v1, Lpn1/o;->i:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, v1, Lpn1/o;->f:Lpn1/i0;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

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
    iget-wide v0, p0, Lpn1/o;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpn1/o;->f:Lpn1/i0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lpn1/o;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpn1/o;->f:Lpn1/i0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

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

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpn1/o;->j:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o;->j:J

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
    iget-wide p1, p0, Lpn1/o;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o;->j:J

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
    iget-wide p1, p0, Lpn1/o;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o;->j:J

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
    iget-wide p1, p0, Lpn1/o;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/o;->j:J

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
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lpn1/o;->f:Lpn1/i0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ltn1/h;

    invoke-virtual {p0, p2}, Lpn1/o;->e(Ltn1/h;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
