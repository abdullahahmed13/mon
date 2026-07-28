.class public final Lxh0/s;
.super Lxh0/r;
.source "SourceFile"


# static fields
.field public static final x:Landroid/util/SparseIntArray;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxh0/s;->x:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0670

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lxh0/s;->x:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x17

    const/4 v7, 0x0

    invoke-static {v2, p1, v1, v7, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x16

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lxh0/r;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lxh0/s;->w:J

    iget-object p1, v1, Lxh0/r;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lxh0/r;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xb

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xc

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xd

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xe

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xf

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x10

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x11

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x12

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x13

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x14

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x15

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x8

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/s;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lxh0/r;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lxh0/s;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 78

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxh0/s;->w:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxh0/s;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxh0/r;->d:Lqi0/m1;

    const-wide/32 v6, 0xc02000

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    const v8, 0x7f154425

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/32 v9, 0xe00000

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f15441e

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-wide/32 v11, 0xc40000

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f154414

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const-wide/32 v13, 0xc00010

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f154421

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-wide/32 v15, 0xc00080

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    const v16, 0x7f154419

    move-wide/from16 v76, v4

    move/from16 v4, v16

    move-wide/from16 v16, v76

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    :goto_4
    const-wide/32 v18, 0xc00020

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_5

    const v18, 0x7f154426

    move/from16 v20, v18

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    const-wide/32 v18, 0xd00000

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_6

    const v19, 0x7f154427

    move/from16 v21, v19

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    const-wide/32 v22, 0xc00040

    and-long v22, v2, v22

    cmp-long v19, v22, v16

    if-eqz v19, :cond_7

    const v22, 0x7f154420

    move/from16 v24, v22

    goto :goto_7

    :cond_7
    const/16 v24, 0x0

    :goto_7
    const-wide/32 v22, 0xffffff

    and-long v22, v2, v22

    cmp-long v22, v22, v16

    const-wide/32 v25, 0xc80000

    const-wide/32 v27, 0xc20000

    const-wide/32 v29, 0xc10000

    const-wide/32 v31, 0xc08000

    const-wide/32 v33, 0xc04000

    const-wide/32 v35, 0xc01000

    const-wide/32 v37, 0xc00800

    const-wide/32 v39, 0xc00400

    const-wide/32 v41, 0xc00200

    const-wide/32 v43, 0xc00100

    const-wide/32 v45, 0xc00008

    const-wide/32 v47, 0xc00004

    const-wide/32 v49, 0xc00002

    const-wide/32 v51, 0xc00001

    const/16 v23, 0x0

    if-eqz v22, :cond_3e

    and-long v53, v2, v51

    cmp-long v22, v53, v16

    if-eqz v22, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, Lqi0/m1;->s1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    :goto_8
    move-wide/from16 v53, v2

    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    move-object/from16 v7, v23

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-wide/from16 v53, v2

    :cond_a
    move-object/from16 v2, v23

    :goto_a
    and-long v55, v53, v49

    cmp-long v3, v55, v16

    if-eqz v3, :cond_c

    if-eqz v0, :cond_b

    iget-object v3, v0, Lqi0/m1;->t1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    goto :goto_b

    :cond_b
    move-object/from16 v3, v23

    :goto_b
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v3, v23

    :goto_c
    and-long v55, v53, v47

    cmp-long v7, v55, v16

    if-eqz v7, :cond_f

    if-eqz v0, :cond_d

    iget-object v7, v0, Lqi0/m1;->g1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    :goto_d
    move-object/from16 v55, v2

    goto :goto_e

    :cond_d
    move-object/from16 v7, v23

    goto :goto_d

    :goto_e
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    move-object/from16 v2, v23

    :goto_f
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_10

    :cond_f
    move-object/from16 v55, v2

    const/4 v2, 0x0

    :goto_10
    and-long v56, v53, v45

    cmp-long v7, v56, v16

    if-eqz v7, :cond_11

    if-eqz v0, :cond_10

    iget-object v7, v0, Lqi0/m1;->u1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    :goto_11
    move/from16 v56, v2

    goto :goto_12

    :cond_10
    move-object/from16 v7, v23

    goto :goto_11

    :goto_12
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_13

    :cond_11
    move/from16 v56, v2

    :cond_12
    move-object/from16 v2, v23

    :goto_13
    move-object/from16 v57, v2

    if-eqz v13, :cond_14

    if-eqz v0, :cond_13

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_14

    :cond_13
    move-object/from16 v2, v23

    :goto_14
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object/from16 v2, v23

    :goto_15
    if-eqz v5, :cond_16

    if-eqz v0, :cond_15

    const/4 v7, 0x0

    new-array v14, v7, [Ljava/lang/Object;

    move/from16 v7, v20

    invoke-virtual {v0, v7, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_16

    :cond_15
    move-object/from16 v7, v23

    :goto_16
    const/4 v14, 0x5

    invoke-virtual {v1, v14, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object/from16 v7, v23

    :goto_17
    move-object/from16 v20, v2

    if-eqz v19, :cond_18

    if-eqz v0, :cond_17

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v24

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_18

    :cond_17
    move-object/from16 v2, v23

    :goto_18
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object/from16 v2, v23

    :goto_19
    move-object/from16 v24, v2

    if-eqz v15, :cond_1a

    if-eqz v0, :cond_19

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1a

    :cond_19
    move-object/from16 v2, v23

    :goto_1a
    const/4 v4, 0x7

    invoke-virtual {v1, v4, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object/from16 v2, v23

    :goto_1b
    and-long v58, v53, v43

    cmp-long v4, v58, v16

    if-eqz v4, :cond_1c

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lqi0/m1;->p1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_1c

    :cond_1b
    move-object/from16 v4, v23

    :goto_1c
    const/16 v14, 0x8

    invoke-virtual {v1, v14, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object/from16 v4, v23

    :goto_1d
    and-long v58, v53, v41

    cmp-long v14, v58, v16

    if-eqz v14, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v14, v0, Lqi0/m1;->d1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/NonNullLiveData;

    :goto_1e
    move-object/from16 v58, v2

    goto :goto_1f

    :cond_1d
    move-object/from16 v14, v23

    goto :goto_1e

    :goto_1f
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_1e
    move-object/from16 v58, v2

    :cond_1f
    move-object/from16 v2, v23

    :goto_20
    and-long v59, v53, v39

    cmp-long v14, v59, v16

    if-eqz v14, :cond_21

    if-eqz v0, :cond_20

    iget-object v14, v0, Lqi0/m1;->q1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_21
    move-object/from16 v59, v2

    goto :goto_22

    :cond_20
    move-object/from16 v14, v23

    goto :goto_21

    :goto_22
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_23

    :cond_21
    move-object/from16 v59, v2

    :cond_22
    move-object/from16 v2, v23

    :goto_23
    and-long v60, v53, v37

    cmp-long v14, v60, v16

    if-eqz v14, :cond_24

    if-eqz v0, :cond_23

    iget-object v14, v0, Lqi0/m1;->r1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_24
    move-object/from16 v60, v2

    goto :goto_25

    :cond_23
    move-object/from16 v14, v23

    goto :goto_24

    :goto_25
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_26

    :cond_24
    move-object/from16 v60, v2

    :cond_25
    move-object/from16 v2, v23

    :goto_26
    and-long v61, v53, v35

    cmp-long v14, v61, v16

    if-eqz v14, :cond_27

    if-eqz v0, :cond_26

    iget-object v14, v0, Lqi0/m1;->A1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_27
    move-object/from16 v61, v2

    goto :goto_28

    :cond_26
    move-object/from16 v14, v23

    goto :goto_27

    :goto_28
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_29

    :cond_27
    move-object/from16 v61, v2

    :cond_28
    move-object/from16 v2, v23

    :goto_29
    move-object/from16 v62, v2

    if-eqz v6, :cond_2a

    if-eqz v0, :cond_29

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2a

    :cond_29
    move-object/from16 v2, v23

    :goto_2a
    const/16 v8, 0xd

    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2b

    :cond_2a
    move-object/from16 v2, v23

    :goto_2b
    and-long v63, v53, v33

    cmp-long v8, v63, v16

    if-eqz v8, :cond_2c

    if-eqz v0, :cond_2b

    iget-object v8, v0, Lqi0/m1;->D1:Landroidx/lifecycle/f1;

    goto :goto_2c

    :cond_2b
    move-object/from16 v8, v23

    :goto_2c
    const/16 v14, 0xe

    invoke-virtual {v1, v14, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object/from16 v8, v23

    :goto_2d
    and-long v63, v53, v31

    cmp-long v14, v63, v16

    if-eqz v14, :cond_2e

    if-eqz v0, :cond_2d

    iget-object v14, v0, Lqi0/m1;->A0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_2e
    move-object/from16 v63, v2

    goto :goto_2f

    :cond_2d
    move-object/from16 v14, v23

    goto :goto_2e

    :goto_2f
    const/16 v2, 0xf

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_2f

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_30

    :cond_2e
    move-object/from16 v63, v2

    :cond_2f
    move-object/from16 v2, v23

    :goto_30
    and-long v64, v53, v29

    cmp-long v14, v64, v16

    if-eqz v14, :cond_32

    if-eqz v0, :cond_30

    iget-object v14, v0, Lqi0/m1;->B1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_31
    move-object/from16 v64, v2

    goto :goto_32

    :cond_30
    move-object/from16 v14, v23

    goto :goto_31

    :goto_32
    const/16 v2, 0x10

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_33

    :cond_31
    move-object/from16 v2, v23

    :goto_33
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_34

    :cond_32
    move-object/from16 v64, v2

    const/4 v2, 0x0

    :goto_34
    and-long v65, v53, v27

    cmp-long v14, v65, v16

    if-eqz v14, :cond_34

    if-eqz v0, :cond_33

    iget-object v14, v0, Lqi0/m1;->b1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_35
    move/from16 v65, v2

    goto :goto_36

    :cond_33
    move-object/from16 v14, v23

    goto :goto_35

    :goto_36
    const/16 v2, 0x11

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_37

    :cond_34
    move/from16 v65, v2

    :cond_35
    move-object/from16 v2, v23

    :goto_37
    move-object/from16 v66, v2

    if-eqz v11, :cond_37

    if-eqz v0, :cond_36

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_38

    :cond_36
    move-object/from16 v2, v23

    :goto_38
    const/16 v12, 0x12

    invoke-virtual {v1, v12, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_39

    :cond_37
    move-object/from16 v2, v23

    :goto_39
    and-long v67, v53, v25

    cmp-long v12, v67, v16

    if-eqz v12, :cond_39

    if-eqz v0, :cond_38

    iget-object v12, v0, Lqi0/m1;->m0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    goto :goto_3a

    :cond_38
    move-object/from16 v12, v23

    :goto_3a
    const/16 v14, 0x13

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_3b

    :cond_39
    move-object/from16 v12, v23

    :goto_3b
    move-object/from16 v67, v2

    if-eqz v18, :cond_3b

    if-eqz v0, :cond_3a

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v21

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_3c

    :cond_3a
    move-object/from16 v2, v23

    :goto_3c
    const/16 v14, 0x14

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3d

    :cond_3b
    move-object/from16 v2, v23

    :goto_3d
    if-eqz v9, :cond_3d

    if-eqz v0, :cond_3c

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_3e

    :cond_3c
    move-object/from16 v0, v23

    :goto_3e
    const/16 v10, 0x15

    invoke-virtual {v1, v10, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    :cond_3d
    move/from16 v21, v6

    move-object/from16 v69, v8

    move/from16 v22, v9

    move-object/from16 v70, v20

    move-object/from16 v9, v55

    move/from16 v14, v56

    move-object/from16 v71, v59

    move-object/from16 v10, v60

    move-object/from16 v75, v62

    move-object/from16 v72, v63

    move-object/from16 v73, v64

    move-object/from16 v0, v66

    move-object/from16 v74, v67

    move-object v6, v2

    move/from16 v20, v5

    move-object v8, v7

    move/from16 v55, v15

    move-object/from16 v2, v23

    move-object/from16 v5, v61

    move/from16 v7, v65

    move-object v15, v3

    move/from16 v23, v11

    move-object/from16 v3, v24

    move-object/from16 v11, v57

    move/from16 v24, v13

    move-object v13, v12

    move-object/from16 v12, v58

    goto :goto_3f

    :cond_3e
    move-wide/from16 v53, v2

    const/4 v14, 0x0

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v9

    move/from16 v24, v13

    move v7, v14

    move/from16 v55, v15

    move-object/from16 v0, v23

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v69, v15

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v75, v74

    move/from16 v23, v11

    move-object/from16 v11, v75

    :goto_3f
    and-long v29, v53, v29

    cmp-long v29, v29, v16

    if-eqz v29, :cond_3f

    move-object/from16 v29, v15

    iget-object v15, v1, Lxh0/r;->a:Landroid/widget/ImageView;

    invoke-virtual {v15, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v15, v1, Lxh0/r;->c:Landroid/widget/TextView;

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_40

    :cond_3f
    move-object/from16 v29, v15

    :goto_40
    and-long v47, v53, v47

    cmp-long v7, v47, v16

    if-eqz v7, :cond_40

    iget-object v7, v1, Lxh0/r;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_40
    and-long v14, v53, v27

    cmp-long v7, v14, v16

    if-eqz v7, :cond_41

    iget-object v7, v1, Lxh0/r;->b:Landroid/widget/ImageView;

    invoke-static {v7, v0}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_41
    if-eqz v22, :cond_42

    iget-object v0, v1, Lxh0/s;->e:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    if-eqz v19, :cond_43

    iget-object v0, v1, Lxh0/s;->f:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_43
    and-long v2, v53, v43

    cmp-long v0, v2, v16

    if-eqz v0, :cond_44

    iget-object v0, v1, Lxh0/s;->g:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_44
    if-eqz v20, :cond_45

    iget-object v0, v1, Lxh0/s;->h:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_45
    and-long v2, v53, v39

    cmp-long v0, v2, v16

    if-eqz v0, :cond_46

    iget-object v0, v1, Lxh0/s;->i:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_46
    if-eqz v55, :cond_47

    iget-object v0, v1, Lxh0/s;->j:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_47
    and-long v2, v53, v37

    cmp-long v0, v2, v16

    if-eqz v0, :cond_48

    iget-object v0, v1, Lxh0/s;->k:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_48
    if-eqz v18, :cond_49

    iget-object v0, v1, Lxh0/s;->l:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_49
    and-long v2, v53, v51

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lxh0/s;->m:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4a
    and-long v2, v53, v45

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lxh0/s;->n:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4b
    and-long v2, v53, v25

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lxh0/s;->o:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4c
    and-long v2, v53, v49

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lxh0/s;->p:Landroid/widget/TextView;

    move-object/from16 v3, v29

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4d
    and-long v2, v53, v33

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lxh0/s;->q:Landroid/widget/TextView;

    move-object/from16 v8, v69

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4e
    if-eqz v24, :cond_4f

    iget-object v0, v1, Lxh0/s;->r:Landroid/widget/TextView;

    move-object/from16 v2, v70

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4f
    and-long v2, v53, v41

    cmp-long v0, v2, v16

    if-eqz v0, :cond_50

    iget-object v0, v1, Lxh0/s;->s:Landroid/widget/TextView;

    move-object/from16 v2, v71

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_50
    if-eqz v21, :cond_51

    iget-object v0, v1, Lxh0/s;->t:Landroid/widget/TextView;

    move-object/from16 v2, v72

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_51
    and-long v2, v53, v31

    cmp-long v0, v2, v16

    if-eqz v0, :cond_52

    iget-object v0, v1, Lxh0/s;->u:Landroid/widget/TextView;

    move-object/from16 v2, v73

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_52
    if-eqz v23, :cond_53

    iget-object v0, v1, Lxh0/s;->v:Landroid/widget/TextView;

    move-object/from16 v2, v74

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_53
    and-long v2, v53, v35

    cmp-long v0, v2, v16

    if-eqz v0, :cond_54

    iget-object v0, v1, Lxh0/r;->c:Landroid/widget/TextView;

    move-object/from16 v2, v75

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_54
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
    iget-wide v0, p0, Lxh0/s;->w:J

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

    const-wide/32 v0, 0x800000

    :try_start_0
    iput-wide v0, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x200000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_12

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lqi0/m1;

    iput-object p2, p0, Lxh0/r;->d:Lqi0/m1;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxh0/s;->w:J

    const-wide/32 v1, 0x400000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/s;->w:J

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
