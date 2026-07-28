.class public final Lll/y8;
.super Ld21/z;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final o:Landroid/util/SparseIntArray;


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroidx/core/widget/NestedScrollView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lf01/a;

.field public final l:Lf01/a;

.field public final m:Lf01/a;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/y8;->o:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13dc

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    sget-object v0, Lll/y8;->o:Landroid/util/SparseIntArray;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v2, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0xa

    aget-object v4, v0, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v2, p1, v3}, Ld21/z;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/y8;->n:J

    iget-object v3, p0, Ld21/z;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lll/y8;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lll/y8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lll/y8;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lll/y8;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lll/y8;->g:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x7

    aget-object v5, v0, v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    iput-object v5, p0, Lll/y8;->h:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x8

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lll/y8;->i:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x9

    aget-object v0, v0, v5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/y8;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v4, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/y8;->k:Lf01/a;

    new-instance p1, Lf01/a;

    invoke-direct {p1, p0, v1, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/y8;->l:Lf01/a;

    new-instance p1, Lf01/a;

    invoke-direct {p1, p0, v3, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/y8;->m:Lf01/a;

    invoke-virtual {p0}, Lll/y8;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Ld21/z;->b:Ljava/lang/Object;

    check-cast p1, Lek2/q1;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lek2/q1;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p1, Lek2/q1;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lek2/h1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ld21/z;->b:Ljava/lang/Object;

    check-cast p1, Lek2/q1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lek2/q1;->g1()V

    return-void

    :cond_3
    iget-object p1, p0, Ld21/z;->b:Ljava/lang/Object;

    check-cast p1, Lek2/q1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of p2, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz p2, :cond_4

    new-instance p2, Lgo2/i1;

    invoke-direct {p2}, Lgo2/i1;-><init>()V

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "SelectBlockchainDomainFragment"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final executeBindings()V
    .locals 32

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/y8;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/y8;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ld21/z;->b:Ljava/lang/Object;

    check-cast v0, Lek2/q1;

    const-wide/16 v6, 0xe0

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f151758

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/16 v10, 0xc1

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v13, 0x7f152ccb

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    const-wide/16 v14, 0xd0

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_2

    const v16, 0x7f152ccc

    move-wide/from16 v30, v4

    move/from16 v4, v16

    move-wide/from16 v16, v30

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move v4, v9

    :goto_2
    const-wide/16 v18, 0xc4

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_3

    const v5, 0x7f151751

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    const-wide/16 v20, 0xff

    and-long v20, v2, v20

    cmp-long v20, v20, v16

    const-wide/16 v21, 0xc8

    const-wide/16 v23, 0xc2

    const/16 v25, 0x0

    if-eqz v20, :cond_17

    if-eqz v12, :cond_5

    if-eqz v0, :cond_4

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_4

    :cond_4
    move-object/from16 v12, v25

    :goto_4
    invoke-virtual {v1, v9, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v12, v25

    :goto_5
    and-long v26, v2, v23

    cmp-long v13, v26, v16

    move-wide/from16 v26, v6

    if-eqz v13, :cond_d

    if-eqz v0, :cond_6

    iget-object v6, v0, Lek2/q1;->k0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_6

    :cond_6
    move-object/from16 v6, v25

    :goto_6
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v6, v25

    :goto_7
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    goto :goto_8

    :cond_8
    move v6, v9

    :goto_8
    if-eqz v13, :cond_a

    if-eqz v6, :cond_9

    const-wide/16 v28, 0xa00

    :goto_9
    or-long v2, v2, v28

    goto :goto_a

    :cond_9
    const-wide/16 v28, 0x500

    goto :goto_9

    :cond_a
    :goto_a
    const/16 v7, 0x8

    if-eqz v6, :cond_b

    move v13, v9

    goto :goto_b

    :cond_b
    move v13, v7

    :goto_b
    if-eqz v6, :cond_c

    goto :goto_c

    :cond_c
    move v7, v9

    goto :goto_c

    :cond_d
    move v7, v9

    move v13, v7

    :goto_c
    and-long v28, v2, v18

    cmp-long v6, v28, v16

    if-eqz v6, :cond_f

    if-eqz v0, :cond_e

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_d

    :cond_e
    move-object/from16 v5, v25

    :goto_d
    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v5, v25

    :goto_e
    and-long v28, v2, v21

    cmp-long v6, v28, v16

    if-eqz v6, :cond_11

    if-eqz v0, :cond_10

    iget-object v6, v0, Lek2/q1;->a1:Landroidx/lifecycle/f1;

    :goto_f
    move-wide/from16 v28, v10

    goto :goto_10

    :cond_10
    move-object/from16 v6, v25

    goto :goto_f

    :goto_10
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-wide/from16 v28, v10

    :cond_12
    move-object/from16 v6, v25

    :goto_11
    and-long v10, v2, v14

    cmp-long v10, v10, v16

    if-eqz v10, :cond_14

    if-eqz v0, :cond_13

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_12

    :cond_13
    move-object/from16 v4, v25

    :goto_12
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v4, v25

    :goto_13
    and-long v10, v2, v26

    cmp-long v10, v10, v16

    if-eqz v10, :cond_16

    if-eqz v0, :cond_15

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_14

    :cond_15
    move-object/from16 v0, v25

    :goto_14
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    :cond_16
    move v9, v13

    move-object/from16 v0, v25

    goto :goto_15

    :cond_17
    move-wide/from16 v26, v6

    move-wide/from16 v28, v10

    move v7, v9

    move-object/from16 v0, v25

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v12, v6

    :goto_15
    const-wide/16 v10, 0x80

    and-long/2addr v10, v2

    cmp-long v8, v10, v16

    if-eqz v8, :cond_18

    iget-object v8, v1, Ld21/z;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v1, Lll/y8;->l:Lf01/a;

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lll/y8;->f:Landroid/widget/LinearLayout;

    iget-object v10, v1, Lll/y8;->m:Lf01/a;

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lll/y8;->j:Landroid/widget/TextView;

    iget-object v10, v1, Lll/y8;->k:Lf01/a;

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    and-long v10, v2, v28

    cmp-long v8, v10, v16

    if-eqz v8, :cond_19

    iget-object v8, v1, Lll/y8;->c:Landroid/widget/TextView;

    invoke-static {v8, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v10, v2, v23

    cmp-long v8, v10, v16

    if-eqz v8, :cond_1a

    iget-object v8, v1, Lll/y8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lll/y8;->h:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    and-long v7, v2, v26

    cmp-long v7, v7, v16

    if-eqz v7, :cond_1b

    iget-object v7, v1, Lll/y8;->e:Landroid/widget/TextView;

    invoke-static {v7, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v7, v2, v18

    cmp-long v0, v7, v16

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lll/y8;->g:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v7, v2, v14

    cmp-long v0, v7, v16

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lll/y8;->i:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    and-long v2, v2, v21

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lll/y8;->j:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/y8;->n:J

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
    iput-wide v0, p0, Lll/y8;->n:J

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

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/y8;->n:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y8;->n:J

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
    iget-wide p1, p0, Lll/y8;->n:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y8;->n:J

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
    iget-wide p1, p0, Lll/y8;->n:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y8;->n:J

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
    iget-wide p1, p0, Lll/y8;->n:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y8;->n:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/y8;->n:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y8;->n:J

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

    :cond_a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/y8;->n:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y8;->n:J

    monitor-exit p0

    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_b
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lek2/q1;

    iput-object p2, p0, Ld21/z;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/y8;->n:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/y8;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
