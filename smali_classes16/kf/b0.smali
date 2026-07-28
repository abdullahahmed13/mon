.class public final Lkf/b0;
.super Lkf/a0;
.source "SourceFile"

# interfaces
.implements Lkj/a;


# static fields
.field public static final T:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Landroid/view/View;

.field public final E:Landroid/view/View;

.field public final F:Lkj/b;

.field public final G:Lkj/b;

.field public final H:Lkj/b;

.field public final I:Lkj/b;

.field public final J:Lkj/b;

.field public final K:Lkj/b;

.field public final L:Lkj/b;

.field public final M:Lkj/b;

.field public final N:Lkj/b;

.field public final O:Lkj/b;

.field public final P:Lkj/b;

.field public final Q:Lkj/b;

.field public final R:Lkj/b;

.field public S:J

.field public final q:Landroid/widget/FrameLayout;

.field public final r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lkf/b0;->T:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d84

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 24

    sget-object v0, Lkf/b0;->T:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v18

    const/4 v0, 0x4

    aget-object v2, v18, v0

    check-cast v2, Landroid/widget/Button;

    const/16 v5, 0x1b

    aget-object v5, v18, v5

    check-cast v5, Landroid/widget/Button;

    const/4 v6, 0x7

    aget-object v7, v18, v6

    check-cast v7, Landroid/widget/Button;

    const/16 v8, 0x9

    aget-object v9, v18, v8

    check-cast v9, Landroid/widget/Button;

    const/16 v10, 0xb

    aget-object v11, v18, v10

    check-cast v11, Landroid/widget/Button;

    const/16 v12, 0xd

    aget-object v13, v18, v12

    check-cast v13, Landroid/widget/Button;

    const/16 v14, 0xf

    aget-object v14, v18, v14

    check-cast v14, Landroid/widget/Button;

    const/16 v15, 0x11

    aget-object v15, v18, v15

    check-cast v15, Landroid/widget/Button;

    const/16 v16, 0x13

    aget-object v16, v18, v16

    check-cast v16, Landroid/widget/Button;

    const/16 v17, 0x15

    aget-object v17, v18, v17

    check-cast v17, Landroid/widget/Button;

    const/16 v19, 0x17

    aget-object v19, v18, v19

    check-cast v19, Landroid/widget/Button;

    const/16 v20, 0x1e

    aget-object v20, v18, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v20, 0x1d

    aget-object v20, v18, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0x19

    aget-object v21, v18, v21

    check-cast v21, Landroid/widget/Button;

    const/4 v1, 0x3

    aget-object v22, v18, v1

    check-cast v22, Landroid/widget/LinearLayout;

    const/4 v1, 0x5

    aget-object v23, v18, v1

    check-cast v23, Landroid/widget/Button;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v9

    move-object v7, v11

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    invoke-direct/range {v0 .. v17}, Lkf/a0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lkf/b0;->S:J

    iget-object v1, v0, Lkf/a0;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->d:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->e:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->g:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->h:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->i:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->j:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->k:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->m:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf/a0;->o:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v18, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lkf/b0;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v3, v18, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lkf/b0;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xa

    aget-object v4, v18, v3

    check-cast v4, Landroid/view/View;

    iput-object v4, v0, Lkf/b0;->s:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0xc

    aget-object v5, v18, v4

    check-cast v5, Landroid/view/View;

    iput-object v5, v0, Lkf/b0;->t:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0xe

    aget-object v5, v18, v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v0, Lkf/b0;->u:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x10

    aget-object v5, v18, v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v0, Lkf/b0;->v:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x12

    aget-object v5, v18, v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v0, Lkf/b0;->w:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x2

    aget-object v6, v18, v5

    check-cast v6, Landroid/view/View;

    iput-object v6, v0, Lkf/b0;->x:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x14

    aget-object v6, v18, v6

    check-cast v6, Landroid/view/View;

    iput-object v6, v0, Lkf/b0;->y:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x16

    aget-object v6, v18, v6

    check-cast v6, Landroid/view/View;

    iput-object v6, v0, Lkf/b0;->z:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x18

    aget-object v6, v18, v6

    check-cast v6, Landroid/view/View;

    iput-object v6, v0, Lkf/b0;->A:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x1a

    aget-object v6, v18, v6

    check-cast v6, Landroid/view/View;

    iput-object v6, v0, Lkf/b0;->B:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x1c

    aget-object v6, v18, v6

    check-cast v6, Landroid/view/View;

    iput-object v6, v0, Lkf/b0;->C:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x6

    aget-object v7, v18, v6

    check-cast v7, Landroid/view/View;

    iput-object v7, v0, Lkf/b0;->D:Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v7, 0x8

    aget-object v8, v18, v7

    check-cast v8, Landroid/view/View;

    iput-object v8, v0, Lkf/b0;->E:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v4}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->F:Lkj/b;

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v5}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->G:Lkj/b;

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v3}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->H:Lkj/b;

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v7}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->I:Lkj/b;

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v6}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->J:Lkj/b;

    new-instance v2, Lkj/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->K:Lkj/b;

    new-instance v2, Lkj/b;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->L:Lkj/b;

    new-instance v2, Lkj/b;

    invoke-direct {v2, v0, v1}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v2, v0, Lkf/b0;->M:Lkj/b;

    new-instance v1, Lkj/b;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v1, v0, Lkf/b0;->N:Lkj/b;

    new-instance v1, Lkj/b;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v1, v0, Lkf/b0;->O:Lkj/b;

    new-instance v1, Lkj/b;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v1, v0, Lkf/b0;->P:Lkj/b;

    new-instance v1, Lkj/b;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v1, v0, Lkf/b0;->Q:Lkj/b;

    new-instance v1, Lkj/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object v1, v0, Lkf/b0;->R:Lkj/b;

    invoke-virtual {v0}, Lkf/b0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "0"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "."

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "9"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "8"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "7"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "6"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "5"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "4"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "3"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "2"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onPrimaryButtonClick()V

    return-void

    :pswitch_c
    iget-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onAccentButtonClick()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkf/b0;->S:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkf/b0;->S:J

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lkf/b0;->S:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/b0;->S:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lkf/a0;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const-wide/16 v6, 0x7

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    and-long v11, v2, v7

    cmp-long v11, v11, v4

    if-eqz v11, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getMenuVisibility()I

    move-result v10

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getPrimaryText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getBgColor()I

    move-result v12

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getDotVisible()I

    move-result v13

    const-string v14, "__delete"

    invoke-virtual {v0, v14}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onPressing(Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getDividerColor()I

    move-result v15

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getLayoutAnimHelper()Llf/p;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getNumberTextColor()I

    move-result v17

    move-object/from16 v20, v11

    move v11, v10

    move/from16 v10, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v20

    goto :goto_0

    :cond_0
    move-object v14, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move v11, v10

    move v12, v11

    move v13, v12

    move v15, v13

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getAccentBtnText()Ljava/lang/String;

    move-result-object v9

    :cond_1
    move-object/from16 v0, v16

    move/from16 v20, v11

    move v11, v10

    move-object/from16 v10, v17

    move-wide/from16 v16, v4

    move v4, v15

    move v15, v12

    move/from16 v12, v20

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v4

    move-object v0, v9

    move-object v14, v0

    move v4, v10

    move v11, v4

    move v12, v11

    move v13, v12

    move v15, v13

    move-object v10, v14

    :goto_1
    const-wide/16 v18, 0x4

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_3

    iget-object v5, v1, Lkf/a0;->a:Landroid/widget/Button;

    move-wide/from16 v18, v7

    iget-object v7, v1, Lkf/b0;->M:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->b:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->N:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->c:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->R:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->d:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->K:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->e:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->L:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->f:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->J:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->g:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->Q:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->h:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->I:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->i:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->P:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->j:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->H:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->k:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->O:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->m:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->F:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lkf/a0;->o:Landroid/widget/Button;

    iget-object v7, v1, Lkf/b0;->G:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v18, v7

    :goto_2
    if-eqz v6, :cond_4

    iget-object v5, v1, Lkf/a0;->a:Landroid/widget/Button;

    invoke-static {v5, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_5

    iget-object v2, v1, Lkf/a0;->b:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->c:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->d:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->e:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->f:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->g:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->h:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->i:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->j:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->k:Landroid/widget/Button;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lkf/a0;->l:Landroid/widget/LinearLayout;

    sget-object v3, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->onTouch(Landroid/view/View;Landroid/view/View$OnTouchListener;)V

    iget-object v0, v1, Lkf/a0;->m:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lkf/a0;->m:Landroid/widget/Button;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lkf/a0;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lkf/a0;->o:Landroid/widget/Button;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkf/b0;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v15}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0, v10}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->animTransitionHelper(Landroid/view/View;Llf/e;)V

    iget-object v0, v1, Lkf/b0;->s:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->t:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->u:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->v:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->w:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->x:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->y:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->z:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->A:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->B:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->C:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->D:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v0, v1, Lkf/b0;->E:Landroid/view/View;

    invoke-static {v0, v4}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_5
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
    iget-wide v0, p0, Lkf/b0;->S:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lkf/b0;->S:J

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
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/4 p1, 0x1

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p2, p0, Lkf/b0;->S:J

    const-wide/16 v0, 0x1

    or-long/2addr p2, v0

    iput-wide p2, p0, Lkf/b0;->S:J

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    if-ne p3, p1, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p2, p0, Lkf/b0;->S:J

    const-wide/16 v0, 0x2

    or-long/2addr p2, v0

    iput-wide p2, p0, Lkf/b0;->S:J

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x24

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lkf/b0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
