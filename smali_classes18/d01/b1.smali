.class public final Ld01/b1;
.super Ld01/a1;
.source "SourceFile"


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final n:Landroid/widget/FrameLayout;

.field public final o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final p:Lf01/a;

.field public final q:Lf01/a;

.field public final r:Lf01/a;

.field public final s:Lf01/a;

.field public final t:Lf01/a;

.field public final u:Lf01/a;

.field public final v:Lf01/a;

.field public final w:Lf01/a;

.field public final x:Lf01/a;

.field public final y:Lf01/a;

.field public final z:Lf01/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ld01/b1;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d84

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 22

    sget-object v0, Ld01/b1;->B:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0xf

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v15, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0xc

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/Button;

    const/4 v2, 0x2

    aget-object v4, v16, v2

    check-cast v4, Landroid/widget/Button;

    const/4 v5, 0x3

    aget-object v6, v16, v5

    check-cast v6, Landroid/widget/Button;

    const/4 v7, 0x4

    aget-object v8, v16, v7

    check-cast v8, Landroid/widget/Button;

    const/4 v9, 0x5

    aget-object v10, v16, v9

    check-cast v10, Landroid/widget/Button;

    const/4 v11, 0x6

    aget-object v12, v16, v11

    check-cast v12, Landroid/widget/Button;

    const/4 v13, 0x7

    aget-object v14, v16, v13

    check-cast v14, Landroid/widget/Button;

    const/16 v15, 0x8

    aget-object v17, v16, v15

    check-cast v17, Landroid/widget/Button;

    const/16 v15, 0x9

    aget-object v18, v16, v15

    check-cast v18, Landroid/widget/Button;

    const/16 v15, 0xa

    aget-object v19, v16, v15

    check-cast v19, Landroid/widget/Button;

    const/16 v20, 0xe

    aget-object v20, v16, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v20, 0xd

    aget-object v20, v16, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v15, 0xb

    aget-object v21, v16, v15

    check-cast v21, Landroid/widget/Button;

    move-object v2, v3

    move-object v5, v6

    move-object v6, v8

    move-object v7, v10

    move-object v8, v12

    move-object v9, v14

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, Ld01/a1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ld01/b1;->A:J

    iget-object v1, v0, Ld01/a1;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->d:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->e:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->g:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->h:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->i:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->j:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ld01/a1;->l:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Ld01/b1;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v3, v16, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Ld01/b1;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v2, Lf01/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v15, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->p:Lf01/a;

    new-instance v2, Lf01/a;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->q:Lf01/a;

    new-instance v2, Lf01/a;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->r:Lf01/a;

    new-instance v2, Lf01/a;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->s:Lf01/a;

    new-instance v2, Lf01/a;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->t:Lf01/a;

    new-instance v2, Lf01/a;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->u:Lf01/a;

    new-instance v2, Lf01/a;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->v:Lf01/a;

    new-instance v2, Lf01/a;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->w:Lf01/a;

    new-instance v2, Lf01/a;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->x:Lf01/a;

    new-instance v2, Lf01/a;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->y:Lf01/a;

    new-instance v2, Lf01/a;

    invoke-direct {v2, v0, v1, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ld01/b1;->z:Lf01/a;

    invoke-virtual {v0}, Ld01/b1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ld01/b1;->A:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ld01/b1;->A:J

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
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ld01/b1;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ld01/b1;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const-wide/16 v5, 0x3

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getDotVisible()I

    move-result v6

    invoke-virtual {v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getDecimalSeparator()Ljava/lang/String;

    move-result-object v7

    const-string v8, "__delete"

    invoke-virtual {v4, v8}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onPressing(Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getLayoutAnimHelper()Llf/p;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v4, v7

    move-object v8, v4

    :goto_0
    const-wide/16 v9, 0x2

    and-long/2addr v0, v9

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld01/a1;->a:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->p:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->b:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->z:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->c:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->t:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->d:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->y:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->e:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->s:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->f:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->x:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->g:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->r:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->h:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->w:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->i:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->q:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->j:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->v:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ld01/a1;->l:Landroid/widget/Button;

    iget-object v1, p0, Ld01/b1;->u:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Ld01/a1;->k:Landroid/widget/LinearLayout;

    sget-object v1, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v1, v0, v8}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->onTouch(Landroid/view/View;Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Ld01/a1;->l:Landroid/widget/Button;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ld01/a1;->l:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ld01/b1;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0, v4}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->animTransitionHelper(Landroid/view/View;Llf/e;)V

    :cond_2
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
    iget-wide v0, p0, Ld01/b1;->A:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Ld01/b1;->A:J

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

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ld01/b1;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Ld01/b1;->A:J

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x24

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Ld01/b1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
