.class public final Lgu/w;
.super Lgu/v;
.source "SourceFile"


# static fields
.field public static final p:Landroid/util/SparseIntArray;


# instance fields
.field public final k:Landroid/widget/TextView;

.field public final l:Le31/o;

.field public final m:Le81/c0;

.field public final n:Leo0/g;

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/w;->p:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b6b

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b77

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1691

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07d5

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b168f

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e9e

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1690

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lgu/w;->p:Landroid/util/SparseIntArray;

    const/4 v11, 0x0

    const/16 v1, 0xf

    const/4 v12, 0x0

    invoke-static {v11, p1, v1, v12, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v3, v1

    check-cast v3, Landroid/widget/Button;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/16 v1, 0xe

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lgu/v;-><init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V

    new-instance p1, Le31/o;

    const/16 v3, 0x10

    invoke-direct {p1, p0, v3}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lgu/w;->l:Le31/o;

    new-instance p1, Le81/c0;

    const/16 v3, 0xe

    invoke-direct {p1, p0, v3}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lgu/w;->m:Le81/c0;

    new-instance p1, Leo0/g;

    const/16 v3, 0xd

    invoke-direct {p1, p0, v3}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lgu/w;->n:Leo0/g;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lgu/w;->o:J

    iget-object p1, v1, Lgu/v;->a:Landroid/widget/CheckBox;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/v;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/v;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/v;->d:Landroid/widget/Button;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lgu/w;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/w;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ldw/x0;)V
    .locals 4

    iput-object p1, p0, Lgu/v;->i:Ldw/x0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/w;->o:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/w;->o:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/w;->o:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/w;->o:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/v;->i:Ldw/x0;

    const-wide/16 v6, 0xc2

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f154c7c

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0xdf

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0xd0

    const-wide/16 v12, 0xc8

    const-wide/16 v14, 0xc4

    const-wide/16 v16, 0xc1

    const/16 v18, 0x0

    if-eqz v9, :cond_f

    and-long v19, v2, v16

    cmp-long v9, v19, v4

    if-eqz v9, :cond_3

    if-eqz v0, :cond_1

    iget-object v9, v0, Ldw/x0;->i0:Landroidx/lifecycle/f1;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v18

    :goto_1
    invoke-virtual {v1, v7, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v9, v18

    :goto_2
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_3
    move-wide/from16 v19, v4

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v4, v18

    :goto_4
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v18

    :goto_5
    and-long v21, v2, v14

    cmp-long v5, v21, v19

    if-eqz v5, :cond_8

    if-eqz v0, :cond_6

    iget-object v5, v0, Ldw/x0;->f0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v18

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v18

    :goto_7
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_8

    :cond_8
    move v5, v7

    :goto_8
    and-long v21, v2, v12

    cmp-long v8, v21, v19

    if-eqz v8, :cond_b

    if-eqz v0, :cond_9

    iget-object v8, v0, Ldw/x0;->g0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_9

    :cond_9
    move-object/from16 v8, v18

    :goto_9
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v7, v18

    :goto_a
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    :goto_b
    and-long v22, v2, v10

    cmp-long v8, v22, v19

    if-eqz v8, :cond_e

    if-eqz v0, :cond_c

    iget-object v0, v0, Ldw/x0;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_c

    :cond_c
    move-object/from16 v0, v18

    :goto_c
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Boolean;

    :cond_d
    invoke-static/range {v18 .. v18}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    move-object/from16 v24, v4

    move v4, v0

    move v0, v7

    move v7, v5

    move-object/from16 v5, v24

    goto :goto_d

    :cond_e
    move v0, v7

    move v7, v5

    move-object v5, v4

    const/4 v4, 0x0

    goto :goto_d

    :cond_f
    move-wide/from16 v19, v4

    move-object/from16 v5, v18

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_d
    and-long/2addr v14, v2

    cmp-long v8, v14, v19

    if-eqz v8, :cond_10

    iget-object v8, v1, Lgu/v;->a:Landroid/widget/CheckBox;

    invoke-static {v8, v7}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_10
    const-wide/16 v7, 0x80

    and-long/2addr v7, v2

    cmp-long v7, v7, v19

    if-eqz v7, :cond_11

    iget-object v7, v1, Lgu/v;->a:Landroid/widget/CheckBox;

    iget-object v8, v1, Lgu/w;->l:Le31/o;

    invoke-static {v7, v8}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    iget-object v7, v1, Lgu/v;->b:Landroid/widget/CheckBox;

    iget-object v8, v1, Lgu/w;->m:Le81/c0;

    invoke-static {v7, v8}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    iget-object v7, v1, Lgu/v;->c:Landroid/widget/CheckBox;

    iget-object v8, v1, Lgu/w;->n:Leo0/g;

    invoke-static {v7, v8}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    :cond_11
    and-long v7, v2, v12

    cmp-long v7, v7, v19

    if-eqz v7, :cond_12

    iget-object v7, v1, Lgu/v;->b:Landroid/widget/CheckBox;

    invoke-static {v7, v0}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_12
    and-long v7, v2, v10

    cmp-long v0, v7, v19

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgu/v;->c:Landroid/widget/CheckBox;

    invoke-static {v0, v4}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_13
    and-long v2, v2, v16

    cmp-long v0, v2, v19

    if-eqz v0, :cond_14

    iget-object v0, v1, Lgu/v;->d:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v1, Lgu/w;->k:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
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
    iget-wide v0, p0, Lgu/w;->o:J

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
    iput-wide v0, p0, Lgu/w;->o:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/w;->o:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/w;->o:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgu/w;->o:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/w;->o:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/w;->o:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/w;->o:J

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
    iget-wide p1, p0, Lgu/w;->o:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/w;->o:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/w;->o:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/w;->o:J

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
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Ldw/x0;

    invoke-virtual {p0, p2}, Lgu/w;->e(Ldw/x0;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
