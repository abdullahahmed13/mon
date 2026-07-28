.class public final Lll/n4;
.super Lll/m4;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final m:Landroid/util/SparseIntArray;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Landroid/widget/Button;

.field public final k:Lf01/a;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/n4;->m:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1338

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lll/n4;->m:Landroid/util/SparseIntArray;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v2, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ImageView;

    const/16 v4, 0x9

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const/4 v4, 0x7

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {p0, v2, p1, v3, v4}, Lll/m4;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/n4;->l:J

    iget-object v3, p0, Lll/m4;->a:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/n4;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/n4;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/n4;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/n4;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lll/n4;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x8

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lll/n4;->j:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/m4;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/n4;->k:Lf01/a;

    invoke-virtual {p0}, Lll/n4;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lll/m4;->c:Ljd2/p;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    const/4 p2, 0x0

    const v0, 0x7f0b0112

    invoke-virtual {p1, v0, p2, p2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_0
    return-void
.end method

.method public final e(Ljd2/p;)V
    .locals 4

    iput-object p1, p0, Lll/m4;->c:Ljd2/p;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/n4;->l:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/n4;->l:J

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
    .locals 41

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/n4;->l:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/n4;->l:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/m4;->c:Ljd2/p;

    const-wide/16 v6, 0x640

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f15376c

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x610

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v14, 0x7f15376f

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    const-wide/16 v15, 0x620

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    if-eqz v17, :cond_2

    const v18, 0x7f153770

    move-wide/from16 v39, v4

    move/from16 v4, v18

    move-wide/from16 v18, v39

    goto :goto_2

    :cond_2
    move-wide/from16 v18, v4

    move v4, v9

    :goto_2
    const-wide/16 v20, 0x604

    and-long v22, v2, v20

    cmp-long v5, v22, v18

    if-eqz v5, :cond_3

    const v22, 0x7f15376a

    move-wide/from16 v39, v6

    move/from16 v6, v22

    move-wide/from16 v22, v39

    goto :goto_3

    :cond_3
    move-wide/from16 v22, v6

    move v6, v9

    :goto_3
    const-wide/16 v24, 0x602

    and-long v26, v2, v24

    cmp-long v7, v26, v18

    if-eqz v7, :cond_4

    const v26, 0x7f15376b

    move-wide/from16 v39, v11

    move/from16 v11, v26

    move-wide/from16 v26, v39

    goto :goto_4

    :cond_4
    move-wide/from16 v26, v11

    move v11, v9

    :goto_4
    const-wide/16 v28, 0x7ff

    and-long v28, v2, v28

    cmp-long v12, v28, v18

    const-wide/16 v28, 0x700

    const-wide/16 v30, 0x680

    const-wide/16 v32, 0x608

    const-wide/16 v34, 0x601

    const/16 v36, 0x0

    if-eqz v12, :cond_1c

    and-long v37, v2, v34

    cmp-long v12, v37, v18

    if-eqz v12, :cond_7

    if-eqz v0, :cond_5

    iget-object v12, v0, Ljd2/p;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_5

    :cond_5
    move-object/from16 v12, v36

    :goto_5
    invoke-virtual {v1, v9, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v12, v36

    :goto_6
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    goto :goto_7

    :cond_7
    move v12, v9

    :goto_7
    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_8

    :cond_8
    move-object/from16 v7, v36

    :goto_8
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v7, v36

    :goto_9
    if-eqz v5, :cond_b

    if-eqz v0, :cond_a

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_a

    :cond_a
    move-object/from16 v5, v36

    :goto_a
    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v5, v36

    :goto_b
    and-long v37, v2, v32

    cmp-long v6, v37, v18

    if-eqz v6, :cond_d

    if-eqz v0, :cond_c

    iget-object v6, v0, Ljd2/p;->f0:Landroidx/lifecycle/f1;

    goto :goto_c

    :cond_c
    move-object/from16 v6, v36

    :goto_c
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v6, v36

    :goto_d
    if-eqz v13, :cond_f

    if-eqz v0, :cond_e

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_e

    :cond_e
    move-object/from16 v11, v36

    :goto_e
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v11, v36

    :goto_f
    if-eqz v17, :cond_11

    if-eqz v0, :cond_10

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_10

    :cond_10
    move-object/from16 v4, v36

    :goto_10
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v4, v36

    :goto_11
    if-eqz v8, :cond_13

    if-eqz v0, :cond_12

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_12

    :cond_12
    move-object/from16 v8, v36

    :goto_12
    const/4 v10, 0x6

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v8, v36

    :goto_13
    and-long v13, v2, v30

    cmp-long v10, v13, v18

    const/16 v13, 0x8

    if-eqz v10, :cond_19

    if-eqz v0, :cond_14

    iget-object v14, v0, Ljd2/p;->e0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_14

    :cond_14
    move-object/from16 v14, v36

    :goto_14
    const/4 v9, 0x7

    invoke-virtual {v1, v9, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v9, v36

    :goto_15
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v10, :cond_17

    if-eqz v9, :cond_16

    const-wide/16 v37, 0x1000

    :goto_16
    or-long v2, v2, v37

    goto :goto_17

    :cond_16
    const-wide/16 v37, 0x800

    goto :goto_16

    :cond_17
    :goto_17
    if-eqz v9, :cond_18

    goto :goto_18

    :cond_18
    move v9, v13

    goto :goto_19

    :cond_19
    :goto_18
    const/4 v9, 0x0

    :goto_19
    and-long v37, v2, v28

    cmp-long v10, v37, v18

    if-eqz v10, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v0, v0, Ljd2/p;->h0:Landroidx/lifecycle/f1;

    goto :goto_1a

    :cond_1a
    move-object/from16 v0, v36

    :goto_1a
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/Integer;

    :cond_1b
    move-object/from16 v0, v36

    goto :goto_1b

    :cond_1c
    move-object/from16 v0, v36

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_1b
    and-long v13, v2, v28

    cmp-long v10, v13, v18

    if-eqz v10, :cond_1d

    iget-object v10, v1, Lll/m4;->a:Landroid/widget/ImageView;

    invoke-static {v10, v0}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_1d
    and-long v13, v2, v22

    cmp-long v0, v13, v18

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lll/n4;->e:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    and-long v13, v2, v26

    cmp-long v0, v13, v18

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lll/n4;->f:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    and-long v10, v2, v20

    cmp-long v0, v10, v18

    if-eqz v0, :cond_20

    iget-object v0, v1, Lll/n4;->g:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    and-long v10, v2, v15

    cmp-long v0, v10, v18

    if-eqz v0, :cond_21

    iget-object v0, v1, Lll/n4;->h:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    and-long v4, v2, v30

    cmp-long v0, v4, v18

    if-eqz v0, :cond_22

    iget-object v0, v1, Lll/n4;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    and-long v4, v2, v34

    cmp-long v0, v4, v18

    if-eqz v0, :cond_23

    iget-object v0, v1, Lll/n4;->j:Landroid/widget/Button;

    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    :cond_23
    const-wide/16 v4, 0x400

    and-long/2addr v4, v2

    cmp-long v0, v4, v18

    if-eqz v0, :cond_24

    iget-object v0, v1, Lll/n4;->j:Landroid/widget/Button;

    iget-object v4, v1, Lll/n4;->k:Lf01/a;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    and-long v4, v2, v32

    cmp-long v0, v4, v18

    if-eqz v0, :cond_25

    iget-object v0, v1, Lll/n4;->j:Landroid/widget/Button;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    and-long v2, v2, v24

    cmp-long v0, v2, v18

    if-eqz v0, :cond_26

    iget-object v0, v1, Lll/m4;->b:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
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
    iget-wide v0, p0, Lll/n4;->l:J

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
    iput-wide v0, p0, Lll/n4;->l:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/n4;->l:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n4;->l:J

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

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ljd2/p;

    invoke-virtual {p0, p2}, Lll/n4;->e(Ljd2/p;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
