.class public final Lgu/w0;
.super Lgu/v0;
.source "SourceFile"

# interfaces
.implements Lwu/a;


# static fields
.field public static final s:Landroidx/databinding/v;

.field public static final t:Landroid/util/SparseIntArray;


# instance fields
.field public final o:Lf01/a;

.field public final p:Lf01/a;

.field public final q:Lf01/a;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lgu/w0;->s:Landroidx/databinding/v;

    const-string/jumbo v1, "row_auto_top_up_amount"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/16 v3, 0x9

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e0a3a

    filled-new-array {v3, v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string/jumbo v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/w0;->t:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cb1

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b171d

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e7a

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b054d

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    sget-object v0, Lgu/w0;->s:Landroidx/databinding/v;

    sget-object v1, Lgu/w0;->t:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0xb

    aget-object v0, v14, v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x4

    aget-object v0, v14, v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x5

    aget-object v1, v14, v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x6

    aget-object v2, v14, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    const/4 v2, 0x7

    aget-object v2, v14, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    const/16 v2, 0xf

    aget-object v2, v14, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0xa

    aget-object v2, v14, v2

    move-object v7, v2

    check-cast v7, Lkf/x;

    const/16 v2, 0xc

    aget-object v2, v14, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    const/4 v15, 0x3

    aget-object v2, v14, v15

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v2, 0xe

    aget-object v2, v14, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    aget-object v2, v14, v2

    move-object v10, v2

    check-cast v10, Lgu/z4;

    const/16 v2, 0x9

    aget-object v2, v14, v2

    move-object v11, v2

    check-cast v11, Lgu/z4;

    const/16 v2, 0xd

    aget-object v2, v14, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v13, v14, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v13}, Lgu/v0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lkf/x;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lgu/z4;Lgu/z4;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lgu/w0;->r:J

    iget-object v1, v0, Lgu/v0;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/v0;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/v0;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/v0;->d:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/v0;->e:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lgu/v0;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v14, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v3, v14, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lgu/v0;->h:Lgu/z4;

    invoke-virtual {v0, v3}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v3, v0, Lgu/v0;->i:Lgu/z4;

    invoke-virtual {v0, v3}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v3, v0, Lgu/v0;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v2, Lf01/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lgu/w0;->o:Lf01/a;

    new-instance v1, Lf01/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v15, v2}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu/w0;->p:Lf01/a;

    new-instance v1, Lf01/a;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu/w0;->q:Lf01/a;

    invoke-virtual {v0}, Lgu/w0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgu/v0;->m:Let/f;

    if-eqz p1, :cond_3

    iget-object p2, p1, Let/f;->m0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Let/f;->l1(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lgu/v0;->m:Let/f;

    if-eqz p1, :cond_3

    iget-object p2, p1, Let/f;->l0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Let/f;->l1(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lgu/v0;->m:Let/f;

    if-eqz p1, :cond_3

    iget-object p2, p1, Let/f;->k0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Let/f;->l1(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lgu/v0;->l:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/w0;->r:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/w0;->r:J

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
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/w0;->r:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/w0;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/v0;->l:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lgu/v0;->m:Let/f;

    const-wide/16 v7, 0x2002

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x3be9

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v13, 0x3040

    const-wide/16 v15, 0x3020

    const-wide/16 v17, 0x3000

    const-wide/16 v19, 0x3008

    const-wide/16 v21, 0x3201

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    if-eqz v8, :cond_13

    and-long v25, v2, v21

    cmp-long v8, v25, v23

    if-eqz v8, :cond_2

    if-eqz v6, :cond_0

    iget-object v8, v6, Let/f;->x1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v1, v4, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/16 v5, 0x9

    invoke-virtual {v1, v5, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-long v26, v2, v19

    cmp-long v8, v26, v23

    if-eqz v8, :cond_4

    if-eqz v6, :cond_3

    iget-object v8, v6, Let/f;->d1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    :goto_3
    const-wide/16 v26, 0x3800

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_4
    const-wide/16 v26, 0x3800

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-long v9, v2, v17

    cmp-long v9, v9, v23

    if-eqz v9, :cond_6

    if-eqz v6, :cond_6

    iget-object v9, v6, Let/f;->t1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Let/g;

    iget-object v10, v6, Let/f;->u1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Let/g;

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    and-long v28, v2, v15

    cmp-long v28, v28, v23

    if-eqz v28, :cond_8

    const-wide/16 v28, 0x3080

    if-eqz v6, :cond_7

    iget-object v11, v6, Let/f;->a1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const-wide/16 v28, 0x3080

    :cond_9
    const/4 v11, 0x0

    :goto_8
    and-long v30, v2, v13

    cmp-long v12, v30, v23

    if-eqz v12, :cond_c

    if-eqz v6, :cond_a

    iget-object v12, v6, Let/f;->y1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    :goto_9
    move-wide/from16 v30, v13

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    goto :goto_9

    :goto_a
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    :goto_b
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    goto :goto_c

    :cond_c
    move-wide/from16 v30, v13

    move v12, v4

    :goto_c
    and-long v13, v2, v28

    cmp-long v13, v13, v23

    if-eqz v13, :cond_f

    if-eqz v6, :cond_d

    iget-object v13, v6, Let/f;->s1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    goto :goto_d

    :cond_d
    const/4 v13, 0x0

    :goto_d
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    const/4 v13, 0x0

    :goto_e
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v13

    goto :goto_f

    :cond_f
    move v13, v4

    :goto_f
    and-long v32, v2, v26

    cmp-long v14, v32, v23

    if-eqz v14, :cond_11

    if-eqz v6, :cond_10

    iget-object v14, v6, Let/f;->b1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_10
    move-wide/from16 v32, v15

    goto :goto_11

    :cond_10
    const/4 v14, 0x0

    goto :goto_10

    :goto_11
    const/16 v15, 0xb

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_13

    :cond_11
    move-wide/from16 v32, v15

    :cond_12
    :goto_12
    const/4 v14, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v30, v13

    move-wide/from16 v32, v15

    const-wide/16 v26, 0x3800

    const-wide/16 v28, 0x3080

    move v12, v4

    move v13, v12

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_12

    :goto_13
    const-wide/16 v15, 0x3100

    and-long/2addr v15, v2

    cmp-long v15, v15, v23

    if-eqz v15, :cond_15

    if-eqz v6, :cond_14

    new-array v4, v4, [Ljava/lang/Object;

    move-wide/from16 v34, v2

    const v2, 0x7f1502a3

    invoke-virtual {v6, v2, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_14

    :cond_14
    move-wide/from16 v34, v2

    const/4 v2, 0x0

    :goto_14
    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-wide/from16 v34, v2

    :cond_16
    const/4 v2, 0x0

    :goto_15
    and-long v3, v34, v32

    cmp-long v3, v3, v23

    if-eqz v3, :cond_17

    iget-object v3, v1, Lgu/v0;->a:Landroid/widget/Button;

    invoke-static {v3, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    const-wide/16 v3, 0x2000

    and-long v3, v34, v3

    cmp-long v3, v3, v23

    if-eqz v3, :cond_18

    iget-object v3, v1, Lgu/v0;->a:Landroid/widget/Button;

    iget-object v4, v1, Lgu/w0;->q:Lf01/a;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lgu/v0;->b:Landroid/widget/Button;

    iget-object v4, v1, Lgu/w0;->o:Lf01/a;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lgu/v0;->c:Landroid/widget/Button;

    iget-object v4, v1, Lgu/w0;->p:Lf01/a;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    and-long v3, v34, v26

    cmp-long v3, v3, v23

    if-eqz v3, :cond_19

    iget-object v3, v1, Lgu/v0;->b:Landroid/widget/Button;

    invoke-static {v3, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v3, v34, v19

    cmp-long v3, v3, v23

    if-eqz v3, :cond_1a

    iget-object v3, v1, Lgu/v0;->c:Landroid/widget/Button;

    invoke-static {v3, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v3, v34, v21

    cmp-long v3, v3, v23

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lgu/v0;->d:Landroid/widget/Button;

    invoke-static {v3, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v3, v34, v30

    cmp-long v3, v3, v23

    if-eqz v3, :cond_1c

    iget-object v3, v1, Lgu/v0;->d:Landroid/widget/Button;

    invoke-virtual {v3, v12}, Landroid/view/View;->setEnabled(Z)V

    :cond_1c
    if-eqz v7, :cond_1d

    iget-object v3, v1, Lgu/v0;->e:Lkf/x;

    invoke-virtual {v3, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_1d
    and-long v3, v34, v28

    cmp-long v0, v3, v23

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lgu/v0;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    and-long v3, v34, v17

    cmp-long v0, v3, v23

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lgu/v0;->h:Lgu/z4;

    invoke-virtual {v0, v9}, Lgu/z4;->e(Let/g;)V

    iget-object v0, v1, Lgu/v0;->i:Lgu/z4;

    invoke-virtual {v0, v10}, Lgu/z4;->e(Let/g;)V

    :cond_1f
    if-eqz v15, :cond_20

    iget-object v0, v1, Lgu/v0;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v0, v1, Lgu/v0;->h:Lgu/z4;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lgu/v0;->i:Lgu/z4;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lgu/v0;->e:Lkf/x;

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

.method public final g(Let/f;)V
    .locals 4

    iput-object p1, p0, Lgu/v0;->m:Let/f;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/w0;->r:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/w0;->r:J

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
    iget-wide v0, p0, Lgu/w0;->r:J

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

    iget-object v0, p0, Lgu/v0;->h:Lgu/z4;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lgu/v0;->i:Lgu/z4;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lgu/v0;->e:Lkf/x;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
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

    const-wide/16 v0, 0x2000

    :try_start_0
    iput-wide v0, p0, Lgu/w0;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgu/v0;->h:Lgu/z4;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lgu/v0;->i:Lgu/z4;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lgu/v0;->e:Lkf/x;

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    check-cast p2, Lgu/z4;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    check-cast p2, Lkf/x;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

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

    :pswitch_9
    check-cast p2, Lgu/z4;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    return v1

    :pswitch_a
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    return v1

    :pswitch_b
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lgu/w0;->r:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/w0;->r:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    iget-object v0, p0, Lgu/v0;->h:Lgu/z4;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lgu/v0;->i:Lgu/z4;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lgu/v0;->e:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lgu/w0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Let/f;

    invoke-virtual {p0, p2}, Lgu/w0;->g(Let/f;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
