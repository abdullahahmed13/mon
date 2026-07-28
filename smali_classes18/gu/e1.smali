.class public final Lgu/e1;
.super Lgu/d1;
.source "SourceFile"


# static fields
.field public static final j:Landroidx/databinding/v;

.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public final h:Lkf/x;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lgu/e1;->j:Landroidx/databinding/v;

    const-string/jumbo v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/e1;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b117f

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lgu/e1;->j:Landroidx/databinding/v;

    sget-object v1, Lgu/e1;->k:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    const/4 v9, 0x0

    invoke-static {v9, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lgu/d1;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lgu/e1;->i:J

    iget-object p1, v3, Lgu/d1;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/d1;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/d1;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Lkf/x;

    iput-object p1, v3, Lgu/e1;->h:Lkf/x;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    invoke-virtual {p0, v4}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/e1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lgu/d1;->g:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/e1;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/e1;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/e1;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/e1;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/d1;->g:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lgu/d1;->f:Ljt/i;

    const-wide/16 v7, 0x41

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x62

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f15072a

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x70

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_1

    const v12, 0x7f150729

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0x68

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    const v14, 0x7f150728

    goto :goto_2

    :cond_2
    move v14, v9

    :goto_2
    const-wide/16 v15, 0x7e

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    const-wide/16 v16, 0x64

    const/16 v18, 0x0

    if-eqz v15, :cond_c

    if-eqz v8, :cond_4

    if-eqz v6, :cond_3

    new-array v15, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v10, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object/from16 v10, v18

    :goto_3
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v10, v18

    :goto_4
    and-long v19, v2, v16

    cmp-long v15, v19, v4

    if-eqz v15, :cond_7

    if-eqz v6, :cond_5

    iget-object v15, v6, Ljt/i;->j0:Landroidx/lifecycle/f1;

    :goto_5
    move-wide/from16 v19, v4

    goto :goto_6

    :cond_5
    move-object/from16 v15, v18

    goto :goto_5

    :goto_6
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    move-object/from16 v4, v18

    :goto_7
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_8

    :cond_7
    move-wide/from16 v19, v4

    move v4, v9

    :goto_8
    if-eqz v13, :cond_9

    if-eqz v6, :cond_8

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_9

    :cond_8
    move-object/from16 v5, v18

    :goto_9
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object/from16 v5, v18

    :goto_a
    if-eqz v11, :cond_b

    if-eqz v6, :cond_a

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_b

    :cond_a
    move-object/from16 v6, v18

    :goto_b
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    :cond_b
    move v9, v4

    move-object/from16 v4, v18

    goto :goto_c

    :cond_c
    move-wide/from16 v19, v4

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v10, v5

    :goto_c
    if-eqz v8, :cond_d

    iget-object v6, v1, Lgu/d1;->a:Landroid/widget/TextView;

    invoke-static {v6, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    and-long v2, v2, v16

    cmp-long v2, v2, v19

    if-eqz v2, :cond_e

    iget-object v2, v1, Lgu/d1;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    if-eqz v11, :cond_f

    iget-object v2, v1, Lgu/d1;->b:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v13, :cond_10

    iget-object v2, v1, Lgu/d1;->c:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v7, :cond_11

    iget-object v2, v1, Lgu/e1;->h:Lkf/x;

    invoke-virtual {v2, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_11
    iget-object v0, v1, Lgu/e1;->h:Lkf/x;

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

.method public final g(Ljt/i;)V
    .locals 4

    iput-object p1, p0, Lgu/d1;->f:Ljt/i;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/e1;->i:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/e1;->i:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/e1;->i:J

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

    iget-object v0, p0, Lgu/e1;->h:Lkf/x;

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lgu/e1;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgu/e1;->h:Lkf/x;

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
    iget-wide p1, p0, Lgu/e1;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e1;->i:J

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
    iget-wide p1, p0, Lgu/e1;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e1;->i:J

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
    iget-wide p1, p0, Lgu/e1;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e1;->i:J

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
    iget-wide p1, p0, Lgu/e1;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e1;->i:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/e1;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e1;->i:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lgu/e1;->h:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lgu/e1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Ljt/i;

    invoke-virtual {p0, p2}, Lgu/e1;->g(Ljt/i;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
