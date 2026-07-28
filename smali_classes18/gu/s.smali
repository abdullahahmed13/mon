.class public final Lgu/s;
.super Lgu/r;
.source "SourceFile"


# static fields
.field public static final p:Landroid/util/SparseIntArray;


# instance fields
.field public final l:La10/c;

.field public final m:Lbb/a;

.field public final n:Ldb/g0;

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/s;->p:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b77

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0043

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1237

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1235

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07d5

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lgu/s;->p:Landroid/util/SparseIntArray;

    const/4 v11, 0x0

    const/16 v1, 0xe

    const/4 v12, 0x0

    invoke-static {v11, p1, v1, v12, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/CheckBox;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v3, v1

    check-cast v3, Landroid/widget/Button;

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lgu/r;-><init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V

    new-instance p1, La10/c;

    const/16 v3, 0xd

    invoke-direct {p1, p0, v3}, La10/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lgu/s;->l:La10/c;

    new-instance p1, Lbb/a;

    const/16 v3, 0xe

    invoke-direct {p1, p0, v3}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lgu/s;->m:Lbb/a;

    new-instance p1, Ldb/g0;

    invoke-direct {p1, p0, v3}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lgu/s;->n:Ldb/g0;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lgu/s;->o:J

    iget-object p1, v1, Lgu/r;->a:Landroid/widget/CheckBox;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/r;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/r;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/r;->e:Landroid/widget/Button;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/r;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/r;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/s;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lgu/r;->i:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/s;->o:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/s;->o:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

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
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/s;->o:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/s;->o:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/r;->i:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lgu/r;->j:Lqv/h;

    const-wide/16 v7, 0x284

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f153ff4

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/16 v10, 0x288

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f153feb

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/16 v12, 0x290

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f153fea

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const-wide/16 v14, 0x29c

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    const/4 v15, 0x0

    if-eqz v14, :cond_9

    if-eqz v7, :cond_4

    if-eqz v0, :cond_3

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v14}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v15

    :goto_3
    const/4 v14, 0x2

    invoke-virtual {v1, v14, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v9, v15

    :goto_4
    if-eqz v10, :cond_6

    if-eqz v0, :cond_5

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v14}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v15

    :goto_5
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v11, v15

    :goto_6
    if-eqz v12, :cond_8

    if-eqz v0, :cond_7

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object v0, v15

    :goto_7
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v0, v15

    goto :goto_8

    :cond_9
    move-object v0, v15

    move-object v9, v0

    move-object v11, v9

    :goto_8
    const-wide/16 v13, 0x363

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0x340

    const-wide/16 v18, 0x320

    const-wide/16 v20, 0x302

    const-wide/16 v22, 0x301

    if-eqz v13, :cond_16

    and-long v13, v2, v22

    cmp-long v13, v13, v4

    if-eqz v13, :cond_c

    if-eqz v6, :cond_a

    iget-object v13, v6, Lqv/h;->h0:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_9

    :cond_a
    move-object v13, v15

    :goto_9
    invoke-virtual {v1, v8, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    move-object v13, v15

    :goto_a
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_b

    :cond_c
    move v13, v8

    :goto_b
    and-long v24, v2, v20

    cmp-long v14, v24, v4

    if-eqz v14, :cond_f

    if-eqz v6, :cond_d

    iget-object v14, v6, Lqv/h;->i0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/NonNullLiveData;

    :goto_c
    move-wide/from16 v24, v4

    goto :goto_d

    :cond_d
    move-object v14, v15

    goto :goto_c

    :goto_d
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object v4, v15

    :goto_e
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_f

    :cond_f
    move-wide/from16 v24, v4

    move v4, v8

    :goto_f
    and-long v26, v2, v18

    cmp-long v5, v26, v24

    if-eqz v5, :cond_12

    if-eqz v6, :cond_10

    iget-object v5, v6, Lqv/h;->g0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_10

    :cond_10
    move-object v5, v15

    :goto_10
    const/4 v14, 0x5

    invoke-virtual {v1, v14, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object v5, v15

    :goto_11
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_12

    :cond_12
    move v5, v8

    :goto_12
    and-long v26, v2, v16

    cmp-long v14, v26, v24

    if-eqz v14, :cond_15

    if-eqz v6, :cond_13

    iget-object v6, v6, Lqv/h;->l1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    goto :goto_13

    :cond_13
    move-object v6, v15

    :goto_13
    const/4 v8, 0x6

    invoke-virtual {v1, v8, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/Boolean;

    :cond_14
    invoke-static {v15}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    :cond_15
    move v6, v4

    move v4, v8

    move v8, v13

    goto :goto_14

    :cond_16
    move-wide/from16 v24, v4

    move v4, v8

    move v5, v4

    move v6, v5

    :goto_14
    and-long v13, v2, v22

    cmp-long v13, v13, v24

    if-eqz v13, :cond_17

    iget-object v13, v1, Lgu/r;->a:Landroid/widget/CheckBox;

    invoke-static {v13, v8}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_17
    const-wide/16 v13, 0x200

    and-long/2addr v13, v2

    cmp-long v8, v13, v24

    if-eqz v8, :cond_18

    iget-object v8, v1, Lgu/r;->a:Landroid/widget/CheckBox;

    iget-object v13, v1, Lgu/s;->l:La10/c;

    invoke-static {v8, v13}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    iget-object v8, v1, Lgu/r;->c:Landroid/widget/CheckBox;

    iget-object v13, v1, Lgu/s;->m:Lbb/a;

    invoke-static {v8, v13}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    iget-object v8, v1, Lgu/r;->f:Landroid/widget/CheckBox;

    iget-object v13, v1, Lgu/s;->n:Ldb/g0;

    invoke-static {v8, v13}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    :cond_18
    if-eqz v10, :cond_19

    iget-object v8, v1, Lgu/r;->b:Landroid/widget/TextView;

    invoke-static {v8, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v10, v2, v18

    cmp-long v8, v10, v24

    if-eqz v8, :cond_1a

    iget-object v8, v1, Lgu/r;->c:Landroid/widget/CheckBox;

    invoke-static {v8, v5}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_1a
    and-long v10, v2, v16

    cmp-long v5, v10, v24

    if-eqz v5, :cond_1b

    iget-object v5, v1, Lgu/r;->e:Landroid/widget/Button;

    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_1b
    if-eqz v12, :cond_1c

    iget-object v4, v1, Lgu/r;->e:Landroid/widget/Button;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v2, v2, v20

    cmp-long v0, v2, v24

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lgu/r;->f:Landroid/widget/CheckBox;

    invoke-static {v0, v6}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_1d
    if-eqz v7, :cond_1e

    iget-object v0, v1, Lgu/r;->h:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lqv/h;)V
    .locals 4

    iput-object p1, p0, Lgu/r;->j:Lqv/h;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/s;->o:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/s;->o:J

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
    iget-wide v0, p0, Lgu/s;->o:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lgu/s;->o:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/s;->o:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/s;->o:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgu/s;->o:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/s;->o:J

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
    iget-wide p1, p0, Lgu/s;->o:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/s;->o:J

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
    iget-wide p1, p0, Lgu/s;->o:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/s;->o:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/s;->o:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/s;->o:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lgu/s;->o:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/s;->o:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lgu/s;->o:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/s;->o:J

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

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lgu/s;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lqv/h;

    invoke-virtual {p0, p2}, Lgu/s;->g(Lqv/h;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
