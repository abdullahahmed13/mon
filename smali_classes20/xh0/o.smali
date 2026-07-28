.class public final Lxh0/o;
.super Lko0/i;
.source "SourceFile"


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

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

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lmr2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxh0/o;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0670

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e9c

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lxh0/o;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    const/4 v8, 0x0

    invoke-static {v2, p1, v1, v8, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x15

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/CheckBox;

    const/16 v1, 0x19

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    const/16 v1, 0x1a

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0x17

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    const/16 v1, 0x18

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lko0/i;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    new-instance p1, Lmr2/g;

    const/16 v2, 0x15

    invoke-direct {p1, p0, v2}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lxh0/o;->z:Lmr2/g;

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lxh0/o;->A:J

    iget-object p1, v1, Lko0/i;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lko0/i;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xa

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xb

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xc

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xd

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xe

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xf

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x10

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x11

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x12

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x13

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x14

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x16

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->w:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x8

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->x:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x9

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lxh0/o;->y:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lko0/i;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lko0/i;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lxh0/o;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 108

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxh0/o;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxh0/o;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lko0/i;->e:Ljava/lang/Object;

    check-cast v0, Lqi0/m1;

    const-wide/32 v6, 0x30020000

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_0

    const v8, 0x7f154425

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/32 v10, 0x30080000

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v12, 0x7f154430

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    const-wide/32 v13, 0x38000000

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    if-eqz v15, :cond_2

    const v15, 0x7f15441e

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    const-wide/32 v16, 0x30800000

    and-long v18, v2, v16

    cmp-long v18, v18, v4

    if-eqz v18, :cond_3

    const v18, 0x7f154414

    move-wide/from16 v106, v4

    move/from16 v4, v18

    move-wide/from16 v18, v106

    goto :goto_3

    :cond_3
    move-wide/from16 v18, v4

    const/4 v4, 0x0

    :goto_3
    const-wide/32 v20, 0x30000010

    and-long v22, v2, v20

    cmp-long v5, v22, v18

    if-eqz v5, :cond_4

    const v22, 0x7f154421

    move-wide/from16 v106, v6

    move/from16 v6, v22

    move-wide/from16 v22, v106

    goto :goto_4

    :cond_4
    move-wide/from16 v22, v6

    const/4 v6, 0x0

    :goto_4
    const-wide/32 v24, 0x30000100

    and-long v26, v2, v24

    cmp-long v7, v26, v18

    if-eqz v7, :cond_5

    const v26, 0x7f154419

    move-wide/from16 v106, v10

    move/from16 v10, v26

    move-wide/from16 v26, v106

    goto :goto_5

    :cond_5
    move-wide/from16 v26, v10

    const/4 v10, 0x0

    :goto_5
    const-wide/32 v28, 0x30000020

    and-long v30, v2, v28

    cmp-long v11, v30, v18

    if-eqz v11, :cond_6

    const v30, 0x7f154426

    move-wide/from16 v106, v13

    move/from16 v13, v30

    move-wide/from16 v30, v106

    goto :goto_6

    :cond_6
    move-wide/from16 v30, v13

    const/4 v13, 0x0

    :goto_6
    const-wide/32 v32, 0x30008000

    and-long v34, v2, v32

    cmp-long v14, v34, v18

    if-eqz v14, :cond_7

    const v14, 0x7f154434

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    const-wide/32 v34, 0x30002000

    and-long v36, v2, v34

    cmp-long v36, v36, v18

    if-eqz v36, :cond_8

    const v37, 0x7f154431

    move/from16 v38, v37

    goto :goto_8

    :cond_8
    const/16 v38, 0x0

    :goto_8
    const-wide/32 v39, 0x30200000

    and-long v41, v2, v39

    cmp-long v37, v41, v18

    if-eqz v37, :cond_9

    const v37, 0x7f154432

    move/from16 v43, v37

    goto :goto_9

    :cond_9
    const/16 v43, 0x0

    :goto_9
    const-wide/32 v41, 0x34000000

    and-long v44, v2, v41

    cmp-long v37, v44, v18

    if-eqz v37, :cond_a

    const v37, 0x7f154427

    move/from16 v46, v37

    goto :goto_a

    :cond_a
    const/16 v46, 0x0

    :goto_a
    const-wide/32 v44, 0x30000040

    and-long v47, v2, v44

    cmp-long v37, v47, v18

    if-eqz v37, :cond_b

    const v47, 0x7f154420

    move/from16 v49, v47

    goto :goto_b

    :cond_b
    const/16 v49, 0x0

    :goto_b
    const-wide/32 v47, 0x3fffffff

    and-long v47, v2, v47

    cmp-long v47, v47, v18

    const-wide/32 v50, 0x32000000

    const-wide/32 v52, 0x31000000

    const-wide/32 v54, 0x30400000    # 3.999464723E-315

    const-wide/32 v56, 0x30100000

    const-wide/32 v58, 0x30040000

    const-wide/32 v60, 0x30010000

    const-wide/32 v62, 0x30004000

    const-wide/32 v64, 0x30001000

    const-wide/32 v66, 0x30000800

    const-wide/32 v68, 0x30000400

    const-wide/32 v70, 0x30000200

    const-wide/32 v72, 0x30000080

    const-wide/32 v74, 0x30000008

    const-wide/32 v76, 0x30000004

    const-wide/32 v78, 0x30000002

    const-wide/32 v80, 0x30000001

    const/16 v48, 0x0

    if-eqz v47, :cond_55

    and-long v82, v2, v80

    cmp-long v47, v82, v18

    if-eqz v47, :cond_d

    if-eqz v0, :cond_c

    iget-object v9, v0, Lqi0/m1;->s1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    :goto_c
    move-wide/from16 v82, v2

    const/4 v2, 0x0

    goto :goto_d

    :cond_c
    move-object/from16 v9, v48

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v2, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-wide/from16 v82, v2

    :cond_e
    move-object/from16 v2, v48

    :goto_e
    and-long v84, v82, v78

    cmp-long v3, v84, v18

    if-eqz v3, :cond_10

    if-eqz v0, :cond_f

    iget-object v3, v0, Lqi0/m1;->t1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    goto :goto_f

    :cond_f
    move-object/from16 v3, v48

    :goto_f
    const/4 v9, 0x1

    invoke-virtual {v1, v9, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v3, v48

    :goto_10
    and-long v84, v82, v76

    cmp-long v9, v84, v18

    if-eqz v9, :cond_13

    if-eqz v0, :cond_11

    iget-object v9, v0, Lqi0/m1;->g1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    :goto_11
    move-object/from16 v84, v2

    goto :goto_12

    :cond_11
    move-object/from16 v9, v48

    goto :goto_11

    :goto_12
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_13

    :cond_12
    move-object/from16 v2, v48

    :goto_13
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_14

    :cond_13
    move-object/from16 v84, v2

    const/4 v2, 0x0

    :goto_14
    and-long v85, v82, v74

    cmp-long v9, v85, v18

    if-eqz v9, :cond_15

    if-eqz v0, :cond_14

    iget-object v9, v0, Lqi0/m1;->u1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    :goto_15
    move/from16 v85, v2

    goto :goto_16

    :cond_14
    move-object/from16 v9, v48

    goto :goto_15

    :goto_16
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_15
    move/from16 v85, v2

    :cond_16
    move-object/from16 v2, v48

    :goto_17
    if-eqz v5, :cond_18

    if-eqz v0, :cond_17

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_18

    :cond_17
    move-object/from16 v5, v48

    :goto_18
    const/4 v6, 0x4

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object/from16 v5, v48

    :goto_19
    if-eqz v11, :cond_1a

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_1a

    :cond_19
    move-object/from16 v6, v48

    :goto_1a
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object/from16 v6, v48

    :goto_1b
    if-eqz v37, :cond_1c

    if-eqz v0, :cond_1b

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    move/from16 v9, v49

    invoke-virtual {v0, v9, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_1c

    :cond_1b
    move-object/from16 v9, v48

    :goto_1c
    const/4 v11, 0x6

    invoke-virtual {v1, v11, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object/from16 v9, v48

    :goto_1d
    and-long v86, v82, v72

    cmp-long v11, v86, v18

    if-eqz v11, :cond_1f

    if-eqz v0, :cond_1d

    iget-object v11, v0, Lqi0/m1;->x1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    goto :goto_1e

    :cond_1d
    move-object/from16 v11, v48

    :goto_1e
    const/4 v13, 0x7

    invoke-virtual {v1, v13, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1e
    move-object/from16 v11, v48

    :goto_1f
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v11

    goto :goto_20

    :cond_1f
    const/4 v11, 0x0

    :goto_20
    if-eqz v7, :cond_21

    if-eqz v0, :cond_20

    const/4 v7, 0x0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_21

    :cond_20
    move-object/from16 v7, v48

    :goto_21
    const/16 v10, 0x8

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_22

    :cond_21
    move-object/from16 v7, v48

    :goto_22
    and-long v86, v82, v70

    cmp-long v10, v86, v18

    if-eqz v10, :cond_23

    if-eqz v0, :cond_22

    iget-object v10, v0, Lqi0/m1;->p1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    goto :goto_23

    :cond_22
    move-object/from16 v10, v48

    :goto_23
    const/16 v13, 0x9

    invoke-virtual {v1, v13, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_24

    :cond_23
    move-object/from16 v10, v48

    :goto_24
    and-long v86, v82, v68

    cmp-long v13, v86, v18

    if-eqz v13, :cond_25

    if-eqz v0, :cond_24

    iget-object v13, v0, Lqi0/m1;->d1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    :goto_25
    move-object/from16 v37, v2

    goto :goto_26

    :cond_24
    move-object/from16 v13, v48

    goto :goto_25

    :goto_26
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_27

    :cond_25
    move-object/from16 v37, v2

    :cond_26
    move-object/from16 v2, v48

    :goto_27
    and-long v86, v82, v66

    cmp-long v13, v86, v18

    if-eqz v13, :cond_28

    if-eqz v0, :cond_27

    iget-object v13, v0, Lqi0/m1;->q1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    :goto_28
    move-object/from16 v49, v2

    goto :goto_29

    :cond_27
    move-object/from16 v13, v48

    goto :goto_28

    :goto_29
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2a

    :cond_28
    move-object/from16 v49, v2

    :cond_29
    move-object/from16 v2, v48

    :goto_2a
    and-long v86, v82, v64

    cmp-long v13, v86, v18

    if-eqz v13, :cond_2b

    if-eqz v0, :cond_2a

    iget-object v13, v0, Lqi0/m1;->r1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    :goto_2b
    move-object/from16 v86, v2

    goto :goto_2c

    :cond_2a
    move-object/from16 v13, v48

    goto :goto_2b

    :goto_2c
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2d

    :cond_2b
    move-object/from16 v86, v2

    :cond_2c
    move-object/from16 v2, v48

    :goto_2d
    if-eqz v36, :cond_2e

    move-object/from16 v36, v2

    if-eqz v0, :cond_2d

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    move/from16 v13, v38

    invoke-virtual {v0, v13, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2e

    :cond_2d
    move-object/from16 v2, v48

    :goto_2e
    const/16 v13, 0xd

    invoke-virtual {v1, v13, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_2e
    move-object/from16 v36, v2

    :cond_2f
    move-object/from16 v2, v48

    :goto_2f
    and-long v87, v82, v62

    cmp-long v13, v87, v18

    move-object/from16 v38, v2

    if-eqz v13, :cond_35

    if-eqz v0, :cond_30

    iget-object v2, v0, Lqi0/m1;->x1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    :goto_30
    move-object/from16 v87, v3

    goto :goto_31

    :cond_30
    move-object/from16 v2, v48

    goto :goto_30

    :goto_31
    const/16 v3, 0xe

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_32

    :cond_31
    move-object/from16 v2, v48

    :goto_32
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v13, :cond_33

    if-eqz v2, :cond_32

    const-wide v88, 0x80000000L

    :goto_33
    or-long v82, v82, v88

    goto :goto_34

    :cond_32
    const-wide/32 v88, 0x40000000

    goto :goto_33

    :cond_33
    :goto_34
    if-eqz v2, :cond_34

    iget-object v2, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f060229

    :goto_35
    invoke-static {v2, v3}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    goto :goto_36

    :cond_34
    iget-object v2, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f06022a

    goto :goto_35

    :goto_36
    move v13, v2

    :goto_37
    move-wide/from16 v2, v82

    goto :goto_38

    :cond_35
    move-object/from16 v87, v3

    const/4 v13, 0x0

    goto :goto_37

    :goto_38
    and-long v82, v2, v32

    cmp-long v82, v82, v18

    if-eqz v82, :cond_37

    move-wide/from16 v82, v2

    if-eqz v0, :cond_36

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_39

    :cond_36
    move-object/from16 v2, v48

    :goto_39
    const/16 v3, 0xf

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3a

    :cond_37
    move-wide/from16 v82, v2

    :cond_38
    move-object/from16 v2, v48

    :goto_3a
    and-long v88, v82, v60

    cmp-long v3, v88, v18

    if-eqz v3, :cond_3b

    if-eqz v0, :cond_39

    iget-object v3, v0, Lqi0/m1;->w1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_3b

    :cond_39
    move-object/from16 v3, v48

    :goto_3b
    const/16 v14, 0x10

    invoke-virtual {v1, v14, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_3c

    :cond_3a
    move-object/from16 v3, v48

    :goto_3c
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v3

    goto :goto_3d

    :cond_3b
    const/4 v3, 0x0

    :goto_3d
    and-long v88, v82, v22

    cmp-long v14, v88, v18

    move-object/from16 v88, v2

    if-eqz v14, :cond_3d

    if-eqz v0, :cond_3c

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_3e

    :cond_3c
    move-object/from16 v2, v48

    :goto_3e
    const/16 v8, 0x11

    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3f

    :cond_3d
    move-object/from16 v2, v48

    :goto_3f
    and-long v89, v82, v58

    cmp-long v8, v89, v18

    if-eqz v8, :cond_3f

    if-eqz v0, :cond_3e

    iget-object v8, v0, Lqi0/m1;->A0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    goto :goto_40

    :cond_3e
    move-object/from16 v8, v48

    :goto_40
    const/16 v14, 0x12

    invoke-virtual {v1, v14, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_41

    :cond_3f
    move-object/from16 v8, v48

    :goto_41
    and-long v89, v82, v26

    cmp-long v14, v89, v18

    move-object/from16 v89, v2

    if-eqz v14, :cond_41

    if-eqz v0, :cond_40

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_42

    :cond_40
    move-object/from16 v2, v48

    :goto_42
    const/16 v12, 0x13

    invoke-virtual {v1, v12, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v2, v48

    :goto_43
    and-long v90, v82, v56

    cmp-long v12, v90, v18

    if-eqz v12, :cond_44

    if-eqz v0, :cond_42

    iget-object v12, v0, Lqi0/m1;->y1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    goto :goto_44

    :cond_42
    move-object/from16 v12, v48

    :goto_44
    const/16 v14, 0x14

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_43

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_45

    :cond_43
    move-object/from16 v12, v48

    :goto_45
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    goto :goto_46

    :cond_44
    const/4 v12, 0x0

    :goto_46
    and-long v90, v82, v39

    cmp-long v14, v90, v18

    move-object/from16 v90, v2

    if-eqz v14, :cond_46

    if-eqz v0, :cond_45

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v43

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_47

    :cond_45
    move-object/from16 v2, v48

    :goto_47
    const/16 v14, 0x15

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_48

    :cond_46
    move-object/from16 v2, v48

    :goto_48
    and-long v91, v82, v54

    cmp-long v14, v91, v18

    if-eqz v14, :cond_48

    if-eqz v0, :cond_47

    iget-object v14, v0, Lqi0/m1;->b1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_49
    move-object/from16 v43, v2

    goto :goto_4a

    :cond_47
    move-object/from16 v14, v48

    goto :goto_49

    :goto_4a
    const/16 v2, 0x16

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_49

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_4b

    :cond_48
    move-object/from16 v43, v2

    :cond_49
    move-object/from16 v2, v48

    :goto_4b
    and-long v91, v82, v16

    cmp-long v14, v91, v18

    move-object/from16 v91, v2

    if-eqz v14, :cond_4b

    if-eqz v0, :cond_4a

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_4c

    :cond_4a
    move-object/from16 v2, v48

    :goto_4c
    const/16 v4, 0x17

    invoke-virtual {v1, v4, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4d

    :cond_4b
    move-object/from16 v2, v48

    :goto_4d
    and-long v92, v82, v52

    cmp-long v4, v92, v18

    if-eqz v4, :cond_4d

    if-eqz v0, :cond_4c

    iget-object v4, v0, Lqi0/m1;->m0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_4e

    :cond_4c
    move-object/from16 v4, v48

    :goto_4e
    const/16 v14, 0x18

    invoke-virtual {v1, v14, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4f

    :cond_4d
    move-object/from16 v4, v48

    :goto_4f
    and-long v92, v82, v50

    cmp-long v14, v92, v18

    if-eqz v14, :cond_4f

    if-eqz v0, :cond_4e

    iget-object v14, v0, Lqi0/m1;->v1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_50
    move-object/from16 v92, v2

    goto :goto_51

    :cond_4e
    move-object/from16 v14, v48

    goto :goto_50

    :goto_51
    const/16 v2, 0x19

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_50

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_52

    :cond_4f
    move-object/from16 v92, v2

    :cond_50
    move-object/from16 v2, v48

    :goto_52
    and-long v93, v82, v41

    cmp-long v14, v93, v18

    move-object/from16 v93, v2

    if-eqz v14, :cond_52

    if-eqz v0, :cond_51

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v46

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_53

    :cond_51
    move-object/from16 v2, v48

    :goto_53
    const/16 v14, 0x1a

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_54

    :cond_52
    move-object/from16 v2, v48

    :goto_54
    and-long v94, v82, v30

    cmp-long v14, v94, v18

    if-eqz v14, :cond_54

    if-eqz v0, :cond_53

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_55

    :cond_53
    move-object/from16 v0, v48

    :goto_55
    const/16 v14, 0x1b

    invoke-virtual {v1, v14, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    :cond_54
    move-object/from16 v98, v5

    move-object/from16 v101, v8

    move-object v5, v9

    move/from16 v46, v11

    move-object/from16 v15, v36

    move-object/from16 v105, v38

    move-object/from16 v102, v43

    move-object/from16 v99, v49

    move/from16 v14, v85

    move-object/from16 v96, v87

    move-object/from16 v100, v89

    move-object/from16 v104, v90

    move-object/from16 v0, v91

    move-object/from16 v103, v92

    move-object/from16 v97, v93

    move v9, v3

    move-object v11, v4

    move-object v8, v7

    move/from16 v38, v12

    move/from16 v43, v13

    move-object/from16 v13, v37

    move-object/from16 v4, v48

    move-wide/from16 v36, v82

    move-object/from16 v3, v84

    move-object/from16 v7, v86

    move-object/from16 v12, v88

    goto :goto_56

    :cond_55
    move-wide/from16 v82, v2

    const/4 v14, 0x0

    move v9, v14

    move/from16 v38, v9

    move/from16 v43, v38

    move/from16 v46, v43

    move-object/from16 v0, v48

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v96, v15

    move-object/from16 v97, v96

    move-object/from16 v98, v97

    move-object/from16 v99, v98

    move-object/from16 v100, v99

    move-object/from16 v101, v100

    move-object/from16 v102, v101

    move-object/from16 v103, v102

    move-object/from16 v104, v103

    move-object/from16 v105, v104

    move-wide/from16 v36, v82

    :goto_56
    and-long v47, v36, v60

    cmp-long v47, v47, v18

    if-eqz v47, :cond_56

    move-object/from16 v47, v11

    iget-object v11, v1, Lko0/i;->c:Landroid/view/View;

    check-cast v11, Landroid/widget/CheckBox;

    invoke-static {v11, v9}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    goto :goto_57

    :cond_56
    move-object/from16 v47, v11

    :goto_57
    const-wide/32 v48, 0x20000000

    and-long v48, v36, v48

    cmp-long v9, v48, v18

    if-eqz v9, :cond_57

    iget-object v9, v1, Lko0/i;->c:Landroid/view/View;

    check-cast v9, Landroid/widget/CheckBox;

    iget-object v11, v1, Lxh0/o;->z:Lmr2/g;

    invoke-static {v9, v11}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    :cond_57
    and-long v48, v36, v76

    cmp-long v9, v48, v18

    if-eqz v9, :cond_58

    iget-object v9, v1, Lko0/i;->a:Landroid/view/View;

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_58
    and-long v48, v36, v54

    cmp-long v9, v48, v18

    if-eqz v9, :cond_59

    iget-object v9, v1, Lko0/i;->a:Landroid/view/View;

    check-cast v9, Landroid/widget/ImageView;

    invoke-static {v9, v0}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_59
    and-long v30, v36, v30

    cmp-long v0, v30, v18

    if-eqz v0, :cond_5a

    iget-object v0, v1, Lxh0/o;->f:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5a
    and-long v30, v36, v44

    cmp-long v0, v30, v18

    if-eqz v0, :cond_5b

    iget-object v0, v1, Lxh0/o;->g:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5b
    and-long v4, v36, v70

    cmp-long v0, v4, v18

    if-eqz v0, :cond_5c

    iget-object v0, v1, Lxh0/o;->h:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5c
    and-long v4, v36, v28

    cmp-long v0, v4, v18

    if-eqz v0, :cond_5d

    iget-object v0, v1, Lxh0/o;->i:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5d
    and-long v4, v36, v66

    cmp-long v0, v4, v18

    if-eqz v0, :cond_5e

    iget-object v0, v1, Lxh0/o;->j:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5e
    and-long v4, v36, v24

    cmp-long v0, v4, v18

    if-eqz v0, :cond_5f

    iget-object v0, v1, Lxh0/o;->k:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5f
    and-long v4, v36, v64

    cmp-long v0, v4, v18

    if-eqz v0, :cond_60

    iget-object v0, v1, Lxh0/o;->l:Landroid/widget/TextView;

    invoke-static {v0, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_60
    and-long v4, v36, v41

    cmp-long v0, v4, v18

    if-eqz v0, :cond_61

    iget-object v0, v1, Lxh0/o;->m:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_61
    and-long v4, v36, v80

    cmp-long v0, v4, v18

    if-eqz v0, :cond_62

    iget-object v0, v1, Lxh0/o;->n:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_62
    and-long v2, v36, v32

    cmp-long v0, v2, v18

    if-eqz v0, :cond_63

    iget-object v0, v1, Lxh0/o;->o:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_63
    and-long v2, v36, v74

    cmp-long v0, v2, v18

    if-eqz v0, :cond_64

    iget-object v0, v1, Lxh0/o;->p:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_64
    and-long v2, v36, v52

    cmp-long v0, v2, v18

    if-eqz v0, :cond_65

    iget-object v0, v1, Lxh0/o;->q:Landroid/widget/TextView;

    move-object/from16 v4, v47

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_65
    and-long v2, v36, v78

    cmp-long v0, v2, v18

    if-eqz v0, :cond_66

    iget-object v0, v1, Lxh0/o;->r:Landroid/widget/TextView;

    move-object/from16 v2, v96

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_66
    and-long v2, v36, v50

    cmp-long v0, v2, v18

    if-eqz v0, :cond_67

    iget-object v0, v1, Lxh0/o;->s:Landroid/widget/TextView;

    move-object/from16 v2, v97

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_67
    and-long v2, v36, v20

    cmp-long v0, v2, v18

    if-eqz v0, :cond_68

    iget-object v0, v1, Lxh0/o;->t:Landroid/widget/TextView;

    move-object/from16 v5, v98

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_68
    and-long v2, v36, v68

    cmp-long v0, v2, v18

    if-eqz v0, :cond_69

    iget-object v0, v1, Lxh0/o;->u:Landroid/widget/TextView;

    move-object/from16 v2, v99

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_69
    and-long v2, v36, v22

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6a

    iget-object v0, v1, Lxh0/o;->v:Landroid/widget/TextView;

    move-object/from16 v2, v100

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6a
    and-long v2, v36, v58

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6b

    iget-object v0, v1, Lxh0/o;->w:Landroid/widget/TextView;

    move-object/from16 v8, v101

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6b
    and-long v2, v36, v39

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6c

    iget-object v0, v1, Lxh0/o;->x:Landroid/widget/TextView;

    move-object/from16 v2, v102

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6c
    and-long v2, v36, v16

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6d

    iget-object v0, v1, Lxh0/o;->y:Landroid/widget/TextView;

    move-object/from16 v2, v103

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6d
    and-long v2, v36, v72

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6e

    iget-object v0, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    move/from16 v11, v46

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_6e
    and-long v2, v36, v26

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6f

    iget-object v0, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v2, v104

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6f
    and-long v2, v36, v62

    cmp-long v0, v2, v18

    if-eqz v0, :cond_70

    iget-object v0, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    move/from16 v13, v43

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_70
    and-long v2, v36, v56

    cmp-long v0, v2, v18

    if-eqz v0, :cond_71

    iget-object v0, v1, Lko0/i;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    move/from16 v12, v38

    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    :cond_71
    and-long v2, v36, v34

    cmp-long v0, v2, v18

    if-eqz v0, :cond_72

    iget-object v0, v1, Lko0/i;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v2, v105

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_72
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
    iget-wide v0, p0, Lxh0/o;->A:J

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

    const-wide/32 v0, 0x20000000

    :try_start_0
    iput-wide v0, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x8000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x4000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x2000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x1000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x800000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x400000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x200000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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

    :pswitch_16
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_16

    monitor-enter p0

    :try_start_16
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

    monitor-exit p0

    return v0

    :catchall_16
    move-exception p1

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    throw p1

    :cond_16
    return v1

    :pswitch_17
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_17

    monitor-enter p0

    :try_start_17
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

    monitor-exit p0

    return v0

    :catchall_17
    move-exception p1

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    throw p1

    :cond_17
    return v1

    :pswitch_18
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_18

    monitor-enter p0

    :try_start_18
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

    monitor-exit p0

    return v0

    :catchall_18
    move-exception p1

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    throw p1

    :cond_18
    return v1

    :pswitch_19
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_19

    monitor-enter p0

    :try_start_19
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

    monitor-exit p0

    return v0

    :catchall_19
    move-exception p1

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    throw p1

    :cond_19
    return v1

    :pswitch_1a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1a

    monitor-enter p0

    :try_start_1a
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception p1

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    throw p1

    :cond_1a
    return v1

    :pswitch_1b
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1b

    monitor-enter p0

    :try_start_1b
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

    monitor-exit p0

    return v0

    :catchall_1b
    move-exception p1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    throw p1

    :cond_1b
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    iput-object p2, p0, Lko0/i;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxh0/o;->A:J

    const-wide/32 v1, 0x10000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxh0/o;->A:J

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
