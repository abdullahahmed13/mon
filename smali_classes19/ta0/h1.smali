.class public final Lta0/h1;
.super Lta0/g1;
.source "SourceFile"

# interfaces
.implements Lxa0/a;


# static fields
.field public static final u:Landroidx/databinding/v;

.field public static final v:Landroid/util/SparseIntArray;


# instance fields
.field public final o:Landroid/widget/LinearLayout;

.field public final p:Lkj/b;

.field public final q:Lkj/b;

.field public final r:Lpn1/h;

.field public final s:Lov/h;

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lta0/h1;->u:Landroidx/databinding/v;

    const-string v1, "view_large_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b66

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/h1;->v:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0eef

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e77

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0327

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    sget-object v0, Lta0/h1;->u:Landroidx/databinding/v;

    sget-object v1, Lta0/h1;->v:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v13, v3, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    const/16 v0, 0xf

    aget-object v0, v15, v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, v15, v0

    move-object v2, v0

    check-cast v2, Landroid/widget/Button;

    const/4 v0, 0x4

    aget-object v0, v15, v0

    check-cast v0, Landroid/widget/Button;

    const/16 v1, 0xa

    aget-object v1, v15, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/16 v1, 0xc

    aget-object v1, v15, v1

    move-object v14, v1

    check-cast v14, Lkf/a0;

    const/16 v1, 0xe

    aget-object v1, v15, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    aget-object v1, v15, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v1, 0xd

    aget-object v1, v15, v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    const/16 v1, 0xb

    aget-object v1, v15, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    const/4 v1, 0x3

    aget-object v1, v15, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    const/4 v1, 0x5

    aget-object v1, v15, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v6, v15, v1

    move-object v10, v6

    check-cast v10, Landroid/widget/TextView;

    const/16 v6, 0x8

    aget-object v6, v15, v6

    check-cast v6, Landroid/widget/EditText;

    const/4 v11, 0x7

    aget-object v11, v15, v11

    check-cast v11, Landroid/widget/TextView;

    move-object/from16 v16, v15

    move v15, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, Lta0/g1;-><init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;Landroidx/databinding/g;Lkf/a0;)V

    new-instance v1, Lpn1/h;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lta0/h1;->r:Lpn1/h;

    new-instance v1, Lov/h;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lov/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lta0/h1;->s:Lov/h;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lta0/h1;->t:J

    iget-object v1, v0, Lta0/g1;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g1;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g1;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g1;->d:Lkf/a0;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lta0/g1;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v16, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v3, v16, v1

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lta0/h1;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lta0/g1;->g:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lta0/g1;->h:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lta0/g1;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lta0/g1;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lta0/g1;->k:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lta0/g1;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v15}, Lkj/b;-><init>(Lxa0/a;I)V

    iput-object v2, v0, Lta0/h1;->p:Lkj/b;

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v1}, Lkj/b;-><init>(Lxa0/a;I)V

    iput-object v2, v0, Lta0/h1;->q:Lkj/b;

    invoke-virtual {v0}, Lta0/h1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lta0/g1;->m:Lfe0/f0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lfe0/f0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/ContextKt;->getPasteText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lta0/g1;->m:Lfe0/f0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lfe0/f0;->r1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lta0/g1;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/h1;->t:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/h1;->t:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x58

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
    .locals 76

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/h1;->t:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/h1;->t:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/g1;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lta0/g1;->m:Lfe0/f0;

    const-wide/32 v7, 0xc80000

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    const v9, 0x7f154b38

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    const-wide/32 v11, 0xc00080

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v13, 0x7f154b4d

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    const-wide/32 v14, 0xc00020

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_2

    const v16, 0x7f1530a5

    move-wide/from16 v74, v4

    move/from16 v4, v16

    move-wide/from16 v16, v74

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move v4, v10

    :goto_2
    const-wide/32 v18, 0xc08000

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_3

    const v5, 0x7f154b39

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    const-wide/32 v20, 0xc00800

    and-long v22, v2, v20

    cmp-long v22, v22, v16

    if-eqz v22, :cond_4

    const v22, 0x7f1530a3

    move-wide/from16 v74, v7

    move/from16 v7, v22

    move-wide/from16 v22, v74

    goto :goto_4

    :cond_4
    move-wide/from16 v22, v7

    move v7, v10

    :goto_4
    const-wide/32 v24, 0xfffcff

    and-long v24, v2, v24

    cmp-long v8, v24, v16

    const-wide/32 v24, 0xe00000

    const-wide/32 v26, 0xd00000

    const-wide/32 v28, 0xc40000

    const-wide/32 v30, 0xc20000

    const-wide/32 v32, 0xc10000

    const-wide/32 v34, 0xc04000

    const-wide/32 v36, 0xc02000

    const-wide/32 v38, 0xc01000

    const-wide/32 v40, 0xc00400

    const-wide/32 v42, 0xc00040

    const-wide/32 v44, 0xc00010

    const-wide/32 v46, 0xc00008

    const-wide/32 v48, 0xc00004

    const-wide/32 v50, 0xc00002

    const-wide/32 v52, 0xc00001

    move-wide/from16 v54, v11

    if-eqz v8, :cond_3d

    and-long v56, v2, v52

    cmp-long v8, v56, v16

    if-eqz v8, :cond_7

    if-eqz v6, :cond_5

    iget-object v8, v6, Lfe0/f0;->p1:Landroidx/lifecycle/f1;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_7

    :cond_7
    move v8, v10

    :goto_7
    and-long v56, v2, v50

    cmp-long v12, v56, v16

    move-wide/from16 v56, v14

    if-eqz v12, :cond_d

    if-eqz v6, :cond_8

    iget-object v14, v6, Lfe0/f0;->u1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v12, :cond_b

    if-eqz v14, :cond_a

    const-wide/32 v58, 0x2000000

    :goto_a
    or-long v2, v2, v58

    goto :goto_b

    :cond_a
    const-wide/32 v58, 0x1000000

    goto :goto_a

    :cond_b
    :goto_b
    iget-object v12, v1, Lta0/g1;->b:Landroid/widget/Button;

    if-eqz v14, :cond_c

    const v15, 0x7f0601a4

    :goto_c
    invoke-static {v12, v15}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    goto :goto_d

    :cond_c
    const v15, 0x7f060197

    goto :goto_c

    :cond_d
    move v12, v10

    move v14, v12

    :goto_d
    and-long v58, v2, v48

    cmp-long v15, v58, v16

    if-eqz v15, :cond_10

    if-eqz v6, :cond_e

    iget-object v15, v6, Lfe0/f0;->n1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_e

    :cond_e
    const/4 v15, 0x0

    :goto_e
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    const/4 v11, 0x0

    :goto_f
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_10

    :cond_10
    move v11, v10

    :goto_10
    and-long v59, v2, v46

    cmp-long v15, v59, v16

    if-eqz v15, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lfe0/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v15

    goto :goto_11

    :cond_11
    const/4 v15, 0x0

    :goto_11
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_12

    :cond_12
    const/4 v10, 0x0

    :goto_12
    and-long v60, v2, v44

    cmp-long v15, v60, v16

    if-eqz v15, :cond_15

    if-eqz v6, :cond_13

    iget-object v15, v6, Lfe0/f0;->t1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_13
    move-wide/from16 v60, v2

    goto :goto_14

    :cond_13
    const/4 v15, 0x0

    goto :goto_13

    :goto_14
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_16

    :cond_15
    move-wide/from16 v60, v2

    const/4 v2, 0x0

    :goto_16
    and-long v62, v60, v56

    cmp-long v3, v62, v16

    if-eqz v3, :cond_17

    if-eqz v6, :cond_16

    const/4 v3, 0x0

    new-array v15, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    const/4 v4, 0x5

    invoke-virtual {v1, v4, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    :goto_18
    and-long v62, v60, v42

    cmp-long v4, v62, v16

    if-eqz v4, :cond_19

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lfe0/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    goto :goto_19

    :cond_18
    const/4 v4, 0x0

    :goto_19
    const/4 v15, 0x6

    invoke-virtual {v1, v15, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    :goto_1a
    and-long v62, v60, v54

    cmp-long v15, v62, v16

    move/from16 v62, v2

    if-eqz v15, :cond_1b

    if-eqz v6, :cond_1a

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    const/4 v13, 0x7

    invoke-virtual {v1, v13, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    and-long v63, v60, v40

    cmp-long v13, v63, v16

    if-eqz v13, :cond_1e

    if-eqz v6, :cond_1c

    iget-object v13, v6, Lfe0/f0;->s1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    goto :goto_1d

    :cond_1c
    const/4 v13, 0x0

    :goto_1d
    const/16 v15, 0xa

    invoke-virtual {v1, v15, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1d
    const/4 v13, 0x0

    :goto_1e
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_1f

    :cond_1e
    const/4 v13, 0x0

    :goto_1f
    and-long v63, v60, v20

    cmp-long v15, v63, v16

    move-object/from16 v63, v2

    if-eqz v15, :cond_20

    if-eqz v6, :cond_1f

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    const/16 v7, 0xb

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    and-long v64, v60, v38

    cmp-long v7, v64, v16

    if-eqz v7, :cond_23

    if-eqz v6, :cond_21

    iget-object v7, v6, Lfe0/f0;->r1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    goto :goto_22

    :cond_21
    const/4 v7, 0x0

    :goto_22
    const/16 v15, 0xc

    invoke-virtual {v1, v15, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_23

    :cond_22
    const/4 v7, 0x0

    :goto_23
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_24

    :cond_23
    const/4 v7, 0x0

    :goto_24
    and-long v64, v60, v36

    cmp-long v15, v64, v16

    if-eqz v15, :cond_25

    if-eqz v6, :cond_24

    iget-object v15, v6, Lfe0/f0;->l1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_25
    move-object/from16 v64, v2

    goto :goto_26

    :cond_24
    const/4 v15, 0x0

    goto :goto_25

    :goto_26
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_27

    :cond_25
    move-object/from16 v64, v2

    :cond_26
    const/4 v2, 0x0

    :goto_27
    and-long v65, v60, v34

    cmp-long v15, v65, v16

    if-eqz v15, :cond_28

    if-eqz v6, :cond_27

    iget-object v15, v6, Lfe0/f0;->q1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_28
    move-object/from16 v65, v2

    goto :goto_29

    :cond_27
    const/4 v15, 0x0

    goto :goto_28

    :goto_29
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_29

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2a

    :cond_28
    move-object/from16 v65, v2

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    and-long v66, v60, v18

    cmp-long v15, v66, v16

    move-object/from16 v66, v2

    if-eqz v15, :cond_2b

    if-eqz v6, :cond_2a

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    const/16 v5, 0xf

    invoke-virtual {v1, v5, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_2c
    and-long v67, v60, v32

    cmp-long v5, v67, v16

    if-eqz v5, :cond_2e

    if-eqz v6, :cond_2c

    iget-object v5, v6, Lfe0/f0;->m1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x0

    :goto_2d
    const/16 v15, 0x10

    invoke-virtual {v1, v15, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x0

    :goto_2e
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x0

    :goto_2f
    and-long v67, v60, v30

    cmp-long v15, v67, v16

    if-eqz v15, :cond_31

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lfe0/f0;->n1()Landroidx/lifecycle/f1;

    move-result-object v15

    :goto_30
    move-object/from16 v67, v2

    goto :goto_31

    :cond_2f
    const/4 v15, 0x0

    goto :goto_30

    :goto_31
    const/16 v2, 0x11

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_32

    :cond_30
    const/4 v2, 0x0

    :goto_32
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_33

    :cond_31
    move-object/from16 v67, v2

    const/4 v2, 0x0

    :goto_33
    and-long v68, v60, v28

    cmp-long v15, v68, v16

    if-eqz v15, :cond_33

    if-eqz v6, :cond_32

    iget-object v15, v6, Lfe0/f0;->w1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_34
    move/from16 v68, v2

    goto :goto_35

    :cond_32
    const/4 v15, 0x0

    goto :goto_34

    :goto_35
    const/16 v2, 0x12

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_34

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_36

    :cond_33
    move/from16 v68, v2

    :cond_34
    const/4 v2, 0x0

    :goto_36
    and-long v69, v60, v22

    cmp-long v15, v69, v16

    move-object/from16 v59, v2

    if-eqz v15, :cond_36

    const/4 v15, 0x0

    if-eqz v6, :cond_35

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_37

    :cond_35
    const/4 v2, 0x0

    :goto_37
    const/16 v9, 0x13

    invoke-virtual {v1, v9, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_38

    :cond_36
    const/4 v15, 0x0

    :cond_37
    const/4 v2, 0x0

    :goto_38
    and-long v69, v60, v26

    cmp-long v9, v69, v16

    if-eqz v9, :cond_3a

    if-eqz v6, :cond_38

    iget-object v9, v6, Lfe0/f0;->o1:Landroidx/lifecycle/f1;

    goto :goto_39

    :cond_38
    const/4 v9, 0x0

    :goto_39
    const/16 v15, 0x14

    invoke-virtual {v1, v15, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_3a

    :cond_39
    const/4 v9, 0x0

    :goto_3a
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v9

    move v15, v9

    :cond_3a
    and-long v69, v60, v24

    cmp-long v9, v69, v16

    if-eqz v9, :cond_3c

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lfe0/f0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    goto :goto_3b

    :cond_3b
    const/4 v6, 0x0

    :goto_3b
    const/16 v9, 0x15

    invoke-virtual {v1, v9, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move v9, v11

    move-object v11, v3

    move v3, v9

    move/from16 v72, v5

    move-object/from16 v71, v10

    move/from16 v73, v13

    move v10, v15

    move-object/from16 v5, v65

    move/from16 v9, v68

    move v15, v7

    move v13, v8

    move/from16 v8, v62

    move-object/from16 v7, v64

    move-object/from16 v64, v66

    move-object/from16 v62, v6

    move-object/from16 v6, v63

    move-object/from16 v63, v2

    move v2, v12

    :goto_3c
    move-object v12, v4

    move-object/from16 v4, v59

    move-wide/from16 v59, v60

    move-object/from16 v61, v67

    goto :goto_3d

    :cond_3c
    move v6, v11

    move-object v11, v3

    move v3, v6

    move/from16 v72, v5

    move-object/from16 v71, v10

    move/from16 v73, v13

    move v10, v15

    move-object/from16 v6, v63

    move-object/from16 v5, v65

    move/from16 v9, v68

    move-object/from16 v63, v2

    move v15, v7

    move v13, v8

    move v2, v12

    move/from16 v8, v62

    move-object/from16 v7, v64

    move-object/from16 v64, v66

    const/16 v62, 0x0

    goto :goto_3c

    :cond_3d
    move-wide/from16 v56, v14

    move v15, v10

    move-wide/from16 v59, v2

    move v2, v15

    move v3, v2

    move v8, v3

    move v9, v8

    move v10, v9

    move v13, v10

    move v14, v13

    move/from16 v72, v14

    move/from16 v73, v72

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v71, 0x0

    :goto_3d
    and-long v38, v59, v38

    cmp-long v38, v38, v16

    if-eqz v38, :cond_3e

    move-object/from16 v38, v12

    iget-object v12, v1, Lta0/g1;->a:Landroid/widget/Button;

    invoke-virtual {v12, v15}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3e

    :cond_3e
    move-object/from16 v38, v12

    :goto_3e
    const-wide/32 v65, 0x800000

    and-long v65, v59, v65

    cmp-long v12, v65, v16

    if-eqz v12, :cond_3f

    iget-object v12, v1, Lta0/g1;->a:Landroid/widget/Button;

    iget-object v15, v1, Lta0/h1;->p:Lkj/b;

    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v1, Lta0/g1;->b:Landroid/widget/Button;

    iget-object v15, v1, Lta0/h1;->q:Lkj/b;

    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v1, Lta0/g1;->h:Landroid/widget/EditText;

    iget-object v15, v1, Lta0/h1;->r:Lpn1/h;

    move-object/from16 v39, v7

    const/4 v7, 0x0

    invoke-static {v12, v7, v15}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v12, v1, Lta0/g1;->k:Landroid/widget/EditText;

    iget-object v15, v1, Lta0/h1;->s:Lov/h;

    invoke-static {v12, v7, v15}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    goto :goto_3f

    :cond_3f
    move-object/from16 v39, v7

    :goto_3f
    and-long v56, v59, v56

    cmp-long v7, v56, v16

    if-eqz v7, :cond_40

    iget-object v7, v1, Lta0/g1;->a:Landroid/widget/Button;

    invoke-static {v7, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_40
    and-long v11, v59, v50

    cmp-long v7, v11, v16

    if-eqz v7, :cond_41

    iget-object v7, v1, Lta0/g1;->b:Landroid/widget/Button;

    invoke-virtual {v7, v14}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, v1, Lta0/g1;->b:Landroid/widget/Button;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_41
    and-long v11, v59, v28

    cmp-long v2, v11, v16

    if-eqz v2, :cond_42

    iget-object v2, v1, Lta0/g1;->b:Landroid/widget/Button;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    and-long v11, v59, v36

    cmp-long v2, v11, v16

    if-eqz v2, :cond_43

    iget-object v2, v1, Lta0/g1;->c:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_43
    and-long v4, v59, v48

    cmp-long v2, v4, v16

    if-eqz v2, :cond_44

    iget-object v2, v1, Lta0/g1;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_44
    const-wide/32 v2, 0x800100

    and-long v2, v59, v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_45

    iget-object v2, v1, Lta0/g1;->d:Lkf/a0;

    invoke-virtual {v2, v0}, Lkf/a0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_45
    and-long v2, v59, v26

    cmp-long v0, v2, v16

    if-eqz v0, :cond_46

    iget-object v0, v1, Lta0/g1;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    and-long v2, v59, v52

    cmp-long v0, v2, v16

    if-eqz v0, :cond_47

    iget-object v0, v1, Lta0/h1;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    and-long v2, v59, v30

    cmp-long v0, v2, v16

    if-eqz v0, :cond_48

    iget-object v0, v1, Lta0/g1;->g:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_48
    and-long v2, v59, v54

    cmp-long v0, v2, v16

    if-eqz v0, :cond_49

    iget-object v0, v1, Lta0/g1;->g:Landroid/widget/Button;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_49
    and-long v2, v59, v44

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lta0/g1;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    :cond_4a
    and-long v2, v59, v20

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lta0/g1;->h:Landroid/widget/EditText;

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4b
    and-long v2, v59, v42

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lta0/g1;->h:Landroid/widget/EditText;

    move-object/from16 v4, v38

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4c
    and-long v2, v59, v46

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lta0/g1;->i:Landroid/widget/TextView;

    move-object/from16 v10, v71

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4d
    and-long v2, v59, v32

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lta0/g1;->i:Landroid/widget/TextView;

    move/from16 v5, v72

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4e
    and-long v2, v59, v34

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lta0/g1;->j:Landroid/widget/TextView;

    move-object/from16 v2, v64

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4f
    and-long v2, v59, v40

    cmp-long v0, v2, v16

    if-eqz v0, :cond_50

    iget-object v0, v1, Lta0/g1;->k:Landroid/widget/EditText;

    move/from16 v13, v73

    invoke-virtual {v0, v13}, Landroid/view/View;->setEnabled(Z)V

    :cond_50
    and-long v2, v59, v22

    cmp-long v0, v2, v16

    if-eqz v0, :cond_51

    iget-object v0, v1, Lta0/g1;->k:Landroid/widget/EditText;

    move-object/from16 v2, v63

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_51
    and-long v2, v59, v24

    cmp-long v0, v2, v16

    if-eqz v0, :cond_52

    iget-object v0, v1, Lta0/g1;->k:Landroid/widget/EditText;

    move-object/from16 v6, v62

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_52
    and-long v2, v59, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_53

    iget-object v0, v1, Lta0/g1;->l:Landroid/widget/TextView;

    move-object/from16 v2, v61

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_53
    iget-object v0, v1, Lta0/g1;->d:Lkf/a0;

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

.method public final g(Lfe0/f0;)V
    .locals 4

    iput-object p1, p0, Lta0/g1;->m:Lfe0/f0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/h1;->t:J

    const-wide/32 v2, 0x400000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/h1;->t:J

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
    iget-wide v0, p0, Lta0/h1;->t:J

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

    iget-object v0, p0, Lta0/g1;->d:Lkf/a0;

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

    const-wide/32 v0, 0x800000

    :try_start_0
    iput-wide v0, p0, Lta0/h1;->t:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lta0/g1;->d:Lkf/a0;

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/32 v1, 0x200000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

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

    :pswitch_c
    check-cast p2, Lkf/a0;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    return v1

    :pswitch_d
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
    return v1

    :pswitch_e
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :cond_e
    return v1

    :pswitch_f
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :cond_f
    return v1

    :pswitch_10
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_10
    return v1

    :pswitch_11
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw p1

    :cond_11
    return v1

    :pswitch_12
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_12

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_12
    move-exception p1

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw p1

    :cond_12
    return v1

    :pswitch_13
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_13

    monitor-enter p0

    :try_start_13
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_13
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw p1

    :cond_13
    return v1

    :pswitch_14
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_14

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_14
    move-exception p1

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw p1

    :cond_14
    return v1

    :pswitch_15
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_15

    monitor-enter p0

    :try_start_15
    iget-wide p1, p0, Lta0/h1;->t:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h1;->t:J

    monitor-exit p0

    return v0

    :catchall_15
    move-exception p1

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    throw p1

    :cond_15
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    iget-object v0, p0, Lta0/g1;->d:Lkf/a0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x58

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lta0/h1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lfe0/f0;

    invoke-virtual {p0, p2}, Lta0/h1;->g(Lfe0/f0;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
