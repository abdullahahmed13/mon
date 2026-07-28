.class public final Lll/k1;
.super Lll/j1;
.source "SourceFile"


# static fields
.field public static final s:Landroidx/databinding/v;

.field public static final t:Landroid/util/SparseIntArray;


# instance fields
.field public final m:Lkf/x;

.field public final n:Lrj3/j;

.field public final o:Lsa/c;

.field public final p:Lxa1/d;

.field public final q:Lxo0/a;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/k1;->s:Landroidx/databinding/v;

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/k1;->t:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1735

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1736

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lll/k1;->s:Landroidx/databinding/v;

    sget-object v1, Lll/k1;->t:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x7

    aget-object v0, v12, v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x3

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v2, 0x6

    aget-object v2, v12, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    const/4 v2, 0x4

    aget-object v2, v12, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/EditText;

    const/4 v2, 0x5

    aget-object v2, v12, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    const/4 v2, 0x2

    aget-object v2, v12, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/16 v2, 0xa

    aget-object v2, v12, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/16 v2, 0xb

    aget-object v2, v12, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v12, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    move-object v2, p1

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lll/j1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v1, Lrj3/j;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lll/k1;->n:Lrj3/j;

    new-instance v1, Lsa/c;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lll/k1;->o:Lsa/c;

    new-instance v1, Lxa1/d;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lll/k1;->p:Lxa1/d;

    new-instance v1, Lxo0/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lll/k1;->q:Lxo0/a;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lll/k1;->r:J

    iget-object v1, p0, Lll/j1;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/j1;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/j1;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/j1;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/j1;->e:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, v12, v1

    check-cast v1, Lkf/x;

    iput-object v1, p0, Lll/k1;->m:Lkf/x;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, p0, Lll/j1;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/j1;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/k1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lll/j1;->j:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/k1;->r:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/k1;->r:J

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
    .locals 33

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/k1;->r:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/k1;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/j1;->j:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lll/j1;->k:Lqm2/g;

    const-wide/16 v7, 0x402

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x640

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f150627

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x601

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_1

    const v12, 0x7f15062b

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0x608

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    const v14, 0x7f15062a

    goto :goto_2

    :cond_2
    move v14, v9

    :goto_2
    const-wide/16 v15, 0x7fd

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    const-wide/16 v16, 0x700

    const-wide/16 v18, 0x680

    const-wide/16 v20, 0x620

    const-wide/16 v22, 0x610

    const-wide/16 v24, 0x604

    move-wide/from16 v26, v4

    if-eqz v15, :cond_14

    if-eqz v11, :cond_4

    if-eqz v6, :cond_3

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-long v28, v2, v24

    cmp-long v12, v28, v26

    if-eqz v12, :cond_6

    if-eqz v6, :cond_5

    iget-object v12, v6, Lqm2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    if-eqz v13, :cond_8

    if-eqz v6, :cond_7

    new-array v15, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v14

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    const/4 v15, 0x3

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    and-long v28, v2, v22

    cmp-long v15, v28, v26

    if-eqz v15, :cond_a

    if-eqz v6, :cond_9

    iget-object v15, v6, Lqm2/g;->f0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    const/4 v4, 0x4

    invoke-virtual {v1, v4, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    and-long v29, v2, v20

    cmp-long v15, v29, v26

    if-eqz v15, :cond_c

    if-eqz v6, :cond_b

    iget-object v15, v6, Lqm2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_b

    :cond_b
    const/4 v15, 0x0

    :goto_b
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    :goto_c
    move-wide/from16 v29, v2

    const/4 v15, 0x0

    if-eqz v8, :cond_e

    if-eqz v6, :cond_d

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6, v10, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    and-long v31, v29, v18

    cmp-long v3, v31, v26

    if-eqz v3, :cond_11

    if-eqz v6, :cond_f

    iget-object v3, v6, Lqm2/g;->k0:Landroidx/lifecycle/f1;

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    const/4 v10, 0x7

    invoke-virtual {v1, v10, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    const/4 v3, 0x0

    :goto_10
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v3

    move v15, v3

    :cond_11
    and-long v31, v29, v16

    cmp-long v3, v31, v26

    if-eqz v3, :cond_13

    if-eqz v6, :cond_12

    iget-object v3, v6, Lqm2/g;->g0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    :goto_11
    const/16 v6, 0x8

    invoke-virtual {v1, v6, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v6, v9

    move v9, v15

    goto :goto_12

    :cond_13
    move-object v6, v9

    move v9, v15

    const/4 v3, 0x0

    goto :goto_12

    :cond_14
    move-wide/from16 v29, v2

    move v15, v9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_12
    and-long v18, v29, v18

    cmp-long v10, v18, v26

    if-eqz v10, :cond_15

    iget-object v10, v1, Lll/j1;->a:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_15
    if-eqz v8, :cond_16

    iget-object v8, v1, Lll/j1;->a:Landroid/widget/Button;

    invoke-static {v8, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v8, v29, v24

    cmp-long v2, v8, v26

    if-eqz v2, :cond_17

    iget-object v2, v1, Lll/j1;->b:Landroid/widget/EditText;

    invoke-static {v2, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    const-wide/16 v8, 0x400

    and-long v8, v29, v8

    cmp-long v2, v8, v26

    if-eqz v2, :cond_18

    iget-object v2, v1, Lll/j1;->b:Landroid/widget/EditText;

    iget-object v8, v1, Lll/k1;->n:Lrj3/j;

    const/4 v9, 0x0

    invoke-static {v2, v9, v8}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/j1;->c:Landroid/widget/EditText;

    iget-object v8, v1, Lll/k1;->o:Lsa/c;

    invoke-static {v2, v9, v8}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/j1;->d:Landroid/widget/EditText;

    iget-object v8, v1, Lll/k1;->p:Lxa1/d;

    invoke-static {v2, v9, v8}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/j1;->e:Landroid/widget/EditText;

    iget-object v8, v1, Lll/k1;->q:Lxo0/a;

    invoke-static {v2, v9, v8}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_18
    and-long v8, v29, v16

    cmp-long v2, v8, v26

    if-eqz v2, :cond_19

    iget-object v2, v1, Lll/j1;->c:Landroid/widget/EditText;

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v2, v29, v20

    cmp-long v2, v2, v26

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lll/j1;->d:Landroid/widget/EditText;

    invoke-static {v2, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v2, v29, v22

    cmp-long v2, v2, v26

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lll/j1;->e:Landroid/widget/EditText;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    if-eqz v7, :cond_1c

    iget-object v2, v1, Lll/k1;->m:Lkf/x;

    invoke-virtual {v2, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_1c
    if-eqz v13, :cond_1d

    iget-object v0, v1, Lll/j1;->f:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v11, :cond_1e

    iget-object v0, v1, Lll/j1;->i:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v0, v1, Lll/k1;->m:Lkf/x;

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

.method public final g(Lqm2/g;)V
    .locals 4

    iput-object p1, p0, Lll/j1;->k:Lqm2/g;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/k1;->r:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/k1;->r:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/k1;->r:J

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

    iget-object v0, p0, Lll/k1;->m:Lkf/x;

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lll/k1;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/k1;->m:Lkf/x;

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
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/k1;->r:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/k1;->r:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/k1;->m:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lll/k1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x5a

    if-ne v0, p1, :cond_1

    check-cast p2, Lqm2/g;

    invoke-virtual {p0, p2}, Lll/k1;->g(Lqm2/g;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
