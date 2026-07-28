.class public final Lll/l4;
.super Lll/k4;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/Button;

.field public final h:Lf01/a;

.field public final i:La10/c;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/l4;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1338

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lll/l4;->k:Landroid/util/SparseIntArray;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v2, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/EditText;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct {p0, v2, p1, v3}, Lll/k4;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;)V

    new-instance v3, La10/c;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, La10/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lll/l4;->i:La10/c;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/l4;->j:J

    iget-object v3, p0, Lll/k4;->a:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/l4;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/l4;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/l4;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lll/l4;->g:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/l4;->h:Lf01/a;

    invoke-virtual {p0}, Lll/l4;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lll/k4;->b:Ljd2/m;

    if-eqz p1, :cond_0

    sget-object v0, Ljd2/a;->a:Lco/mona/android/payid/register/PayidConfirmRegisterDialog$Companion;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lix1/l;

    const/16 v3, 0xc

    invoke-direct {v2, p1, p2, v3}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/payid/register/PayidConfirmRegisterDialog$Companion;->show(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final e(Ljd2/m;)V
    .locals 4

    iput-object p1, p0, Lll/k4;->b:Ljd2/m;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/l4;->j:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/l4;->j:J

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
    .locals 35

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/l4;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/l4;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/k4;->b:Ljd2/m;

    const-wide/16 v6, 0x311

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f153768

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x320

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v13, 0x7f153766

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    const-wide/16 v14, 0x308

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_2

    const v16, 0x7f153764

    move-wide/from16 v33, v4

    move/from16 v4, v16

    move-wide/from16 v16, v33

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move v4, v9

    :goto_2
    const-wide/16 v18, 0x340

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_3

    const v5, 0x7f153763

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    const-wide/16 v20, 0x3ff

    and-long v20, v2, v20

    cmp-long v20, v20, v16

    const-wide/16 v21, 0x380

    const-wide/16 v23, 0x304

    const-wide/16 v25, 0x302

    move-wide/from16 v27, v6

    const/4 v6, 0x0

    if-eqz v20, :cond_18

    if-eqz v8, :cond_7

    if-eqz v0, :cond_4

    iget-object v7, v0, Ljd2/m;->i0:Landroidx/lifecycle/f1;

    goto :goto_4

    :cond_4
    move-object v7, v6

    :goto_4
    invoke-virtual {v1, v9, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v7, v6

    :goto_5
    if-eqz v0, :cond_6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object v7, v6

    :goto_6
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v7, v6

    :goto_7
    and-long v29, v2, v25

    cmp-long v8, v29, v16

    if-eqz v8, :cond_d

    if-eqz v0, :cond_8

    iget-object v10, v0, Ljd2/m;->d1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/MutableLiveData;

    :goto_8
    move-wide/from16 v29, v11

    goto :goto_9

    :cond_8
    move-object v10, v6

    goto :goto_8

    :goto_9
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    move-object v10, v6

    :goto_a
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v8, :cond_b

    if-eqz v10, :cond_a

    const-wide/16 v11, 0x800

    :goto_b
    or-long/2addr v2, v11

    goto :goto_c

    :cond_a
    const-wide/16 v11, 0x400

    goto :goto_b

    :cond_b
    :goto_c
    if-eqz v10, :cond_c

    move v8, v9

    goto :goto_d

    :cond_c
    const/16 v8, 0x8

    goto :goto_d

    :cond_d
    move-wide/from16 v29, v11

    move v8, v9

    move v10, v8

    :goto_d
    and-long v11, v2, v23

    cmp-long v11, v11, v16

    if-eqz v11, :cond_f

    if-eqz v0, :cond_e

    iget-object v11, v0, Ljd2/m;->b1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    goto :goto_e

    :cond_e
    move-object v11, v6

    :goto_e
    const/4 v12, 0x2

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object v11, v6

    :goto_f
    and-long v31, v2, v14

    cmp-long v12, v31, v16

    if-eqz v12, :cond_11

    if-eqz v0, :cond_10

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_10

    :cond_10
    move-object v4, v6

    :goto_10
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object v4, v6

    :goto_11
    and-long v31, v2, v29

    cmp-long v12, v31, v16

    if-eqz v12, :cond_13

    if-eqz v0, :cond_12

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_12

    :cond_12
    move-object v12, v6

    :goto_12
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object v12, v6

    :goto_13
    and-long v31, v2, v18

    cmp-long v13, v31, v16

    if-eqz v13, :cond_15

    if-eqz v0, :cond_14

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_14

    :cond_14
    move-object v5, v6

    :goto_14
    const/4 v9, 0x6

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object v5, v6

    :goto_15
    and-long v31, v2, v21

    cmp-long v9, v31, v16

    if-eqz v9, :cond_17

    if-eqz v0, :cond_16

    iget-object v0, v0, Ljd2/m;->g0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_16

    :cond_16
    move-object v0, v6

    :goto_16
    const/4 v9, 0x7

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_17
    move v9, v8

    goto :goto_18

    :cond_17
    move-object v0, v6

    goto :goto_17

    :cond_18
    move-wide/from16 v29, v11

    move-object v0, v6

    move-object v4, v0

    move-object v5, v4

    move-object v7, v5

    move-object v11, v7

    move-object v12, v11

    move v10, v9

    :goto_18
    and-long v13, v2, v14

    cmp-long v8, v13, v16

    if-eqz v8, :cond_19

    iget-object v8, v1, Lll/k4;->a:Landroid/widget/EditText;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_19
    and-long v13, v2, v21

    cmp-long v4, v13, v16

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lll/k4;->a:Landroid/widget/EditText;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    const-wide/16 v13, 0x200

    and-long/2addr v13, v2

    cmp-long v0, v13, v16

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lll/k4;->a:Landroid/widget/EditText;

    iget-object v4, v1, Lll/l4;->i:La10/c;

    invoke-static {v0, v6, v4}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v0, v1, Lll/l4;->g:Landroid/widget/Button;

    iget-object v4, v1, Lll/l4;->h:Lf01/a;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    and-long v13, v2, v18

    cmp-long v0, v13, v16

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lll/l4;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v4, v2, v27

    cmp-long v0, v4, v16

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lll/l4;->e:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    and-long v4, v2, v25

    cmp-long v0, v4, v16

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lll/l4;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lll/l4;->g:Landroid/widget/Button;

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_1e
    and-long v4, v2, v23

    cmp-long v0, v4, v16

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lll/l4;->f:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    and-long v2, v2, v29

    cmp-long v0, v2, v16

    if-eqz v0, :cond_20

    iget-object v0, v1, Lll/l4;->g:Landroid/widget/Button;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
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
    iget-wide v0, p0, Lll/l4;->j:J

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
    iput-wide v0, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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
    iget-wide p1, p0, Lll/l4;->j:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/l4;->j:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    check-cast p2, Ljd2/m;

    invoke-virtual {p0, p2}, Lll/l4;->e(Ljd2/m;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
