.class public final Lll/p4;
.super Lll/o4;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final q:Landroid/util/SparseIntArray;


# instance fields
.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/Button;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lf01/a;

.field public final o:Lf01/a;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/p4;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d8e

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b133d

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1338

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lll/p4;->q:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v8, 0x0

    invoke-static {v2, p1, v1, v8, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    const/4 v9, 0x2

    aget-object v1, v0, v9

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v1, 0xe

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lll/o4;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lll/p4;->p:J

    iget-object p1, v1, Lll/o4;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lll/o4;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lll/o4;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object v2, v0, p1

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lll/p4;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0xb

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v1, Lll/p4;->h:Landroid/widget/Button;

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/p4;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/p4;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/p4;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/p4;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lll/p4;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v1, Lll/o4;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v0, Lf01/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, Lll/p4;->n:Lf01/a;

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v9, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v1, Lll/p4;->o:Lf01/a;

    invoke-virtual {p0}, Lll/p4;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lll/o4;->e:Lgd2/f;

    if-eqz p1, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "text/plain"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/payid/data/response/PayidModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel;->getFullAddress()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    const-string p1, "android.intent.extra.TEXT"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f15374f    # 1.9834215E38f

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Ln2/a;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_3
    iget-object p1, p0, Lll/o4;->e:Lgd2/f;

    if-eqz p1, :cond_6

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f153751

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/payid/data/response/PayidModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel;->getFullAddress()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p1

    :cond_5
    :goto_1
    invoke-static {v0, v3, v1}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final e(Lgd2/f;)V
    .locals 4

    iput-object p1, p0, Lll/o4;->e:Lgd2/f;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/p4;->p:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/p4;->p:J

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
    .locals 39

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/p4;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/p4;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/o4;->e:Lgd2/f;

    const-wide/16 v6, 0x602

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f15374f    # 1.9834215E38f

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x620

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v13, 0x7f153753

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    const-wide/16 v14, 0x610

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_2

    const v16, 0x7f153754

    move-wide/from16 v37, v4

    move/from16 v4, v16

    move-wide/from16 v16, v37

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move v4, v9

    :goto_2
    const-wide/16 v18, 0x601

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_3

    const v20, 0x7f153752

    move-wide/from16 v37, v6

    move/from16 v6, v20

    move-wide/from16 v20, v37

    goto :goto_3

    :cond_3
    move-wide/from16 v20, v6

    move v6, v9

    :goto_3
    const-wide/16 v22, 0x604

    and-long v24, v2, v22

    cmp-long v7, v24, v16

    if-eqz v7, :cond_4

    const v24, 0x7f153750

    move-wide/from16 v37, v11

    move/from16 v11, v24

    move-wide/from16 v24, v37

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v11

    move v11, v9

    :goto_4
    const-wide/16 v26, 0x7ff

    and-long v26, v2, v26

    cmp-long v12, v26, v16

    const-wide/16 v26, 0x700

    const-wide/16 v28, 0x680

    const-wide/16 v30, 0x640

    const-wide/16 v32, 0x608

    const/16 v34, 0x0

    if-eqz v12, :cond_1e

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, v34

    :goto_5
    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v34

    :goto_6
    if-eqz v8, :cond_8

    if-eqz v0, :cond_7

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object/from16 v6, v34

    :goto_7
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v6, v34

    :goto_8
    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_9

    :cond_9
    move-object/from16 v7, v34

    :goto_9
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v7, v34

    :goto_a
    and-long v10, v2, v32

    cmp-long v8, v10, v16

    const/16 v10, 0x8

    if-eqz v8, :cond_11

    if-eqz v0, :cond_b

    iget-object v11, v0, Lgd2/f;->b1:Landroidx/lifecycle/f1;

    goto :goto_b

    :cond_b
    move-object/from16 v11, v34

    :goto_b
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v11, v34

    :goto_c
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v8, :cond_e

    if-eqz v11, :cond_d

    const-wide/16 v35, 0x5000

    :goto_d
    or-long v2, v2, v35

    goto :goto_e

    :cond_d
    const-wide/16 v35, 0x2800

    goto :goto_d

    :cond_e
    :goto_e
    if-eqz v11, :cond_f

    move v8, v10

    goto :goto_f

    :cond_f
    move v8, v9

    :goto_f
    if-eqz v11, :cond_10

    move v11, v9

    goto :goto_10

    :cond_10
    move v11, v10

    goto :goto_10

    :cond_11
    move v8, v9

    move v11, v8

    :goto_10
    and-long v35, v2, v14

    cmp-long v12, v35, v16

    if-eqz v12, :cond_13

    if-eqz v0, :cond_12

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_11

    :cond_12
    move-object/from16 v4, v34

    :goto_11
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v4, v34

    :goto_12
    and-long v35, v2, v24

    cmp-long v12, v35, v16

    if-eqz v12, :cond_15

    if-eqz v0, :cond_14

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_13

    :cond_14
    move-object/from16 v9, v34

    :goto_13
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v9, v34

    :goto_14
    and-long v12, v2, v30

    cmp-long v12, v12, v16

    if-eqz v12, :cond_17

    if-eqz v0, :cond_16

    iget-object v12, v0, Lgd2/f;->d1:Landroidx/lifecycle/f1;

    goto :goto_15

    :cond_16
    move-object/from16 v12, v34

    :goto_15
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_16

    :cond_17
    move-object/from16 v12, v34

    :goto_16
    and-long v35, v2, v28

    cmp-long v13, v35, v16

    if-eqz v13, :cond_1a

    if-eqz v0, :cond_18

    iget-object v13, v0, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    :goto_17
    move-wide/from16 v35, v14

    goto :goto_18

    :cond_18
    move-object/from16 v13, v34

    goto :goto_17

    :goto_18
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/payid/data/response/PayidModel;

    goto :goto_19

    :cond_19
    move-object/from16 v13, v34

    :goto_19
    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lco/mona/android/payid/data/response/PayidModel;->getFullAddress()Ljava/lang/String;

    move-result-object v13

    goto :goto_1a

    :cond_1a
    move-wide/from16 v35, v14

    :cond_1b
    move-object/from16 v13, v34

    :goto_1a
    and-long v14, v2, v26

    cmp-long v14, v14, v16

    if-eqz v14, :cond_1d

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lgd2/f;->g1:Landroidx/lifecycle/f1;

    goto :goto_1b

    :cond_1c
    move-object/from16 v0, v34

    :goto_1b
    invoke-virtual {v1, v10, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/Integer;

    :cond_1d
    move-object v10, v5

    move-object v5, v9

    move v9, v11

    move-object/from16 v0, v34

    goto :goto_1c

    :cond_1e
    move-wide/from16 v35, v14

    move v8, v9

    move-object/from16 v0, v34

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v12, v10

    move-object v13, v12

    :goto_1c
    const-wide/16 v14, 0x400

    and-long/2addr v14, v2

    cmp-long v11, v14, v16

    if-eqz v11, :cond_1f

    iget-object v11, v1, Lll/o4;->a:Landroid/widget/ImageView;

    iget-object v14, v1, Lll/p4;->n:Lf01/a;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lll/p4;->h:Landroid/widget/Button;

    iget-object v14, v1, Lll/p4;->o:Lf01/a;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    and-long v14, v2, v30

    cmp-long v11, v14, v16

    if-eqz v11, :cond_20

    iget-object v11, v1, Lll/o4;->b:Landroid/widget/ImageView;

    invoke-static {v11, v12}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_20
    and-long v11, v2, v32

    cmp-long v11, v11, v16

    if-eqz v11, :cond_21

    iget-object v11, v1, Lll/o4;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v1, Lll/o4;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    and-long v8, v2, v26

    cmp-long v8, v8, v16

    if-eqz v8, :cond_22

    iget-object v8, v1, Lll/p4;->g:Landroid/widget/ImageView;

    invoke-static {v8, v0}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_22
    and-long v8, v2, v20

    cmp-long v0, v8, v16

    if-eqz v0, :cond_23

    iget-object v0, v1, Lll/p4;->h:Landroid/widget/Button;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    and-long v8, v2, v28

    cmp-long v0, v8, v16

    if-eqz v0, :cond_24

    iget-object v0, v1, Lll/p4;->i:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v8, v2, v35

    cmp-long v0, v8, v16

    if-eqz v0, :cond_25

    iget-object v0, v1, Lll/p4;->j:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    and-long v8, v2, v24

    cmp-long v0, v8, v16

    if-eqz v0, :cond_26

    iget-object v0, v1, Lll/p4;->k:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v4, v2, v22

    cmp-long v0, v4, v16

    if-eqz v0, :cond_27

    iget-object v0, v1, Lll/p4;->l:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    and-long v2, v2, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_28

    iget-object v0, v1, Lll/p4;->m:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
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
    iget-wide v0, p0, Lll/p4;->p:J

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
    iput-wide v0, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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
    iget-wide p1, p0, Lll/p4;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p4;->p:J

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

    check-cast p2, Lgd2/f;

    invoke-virtual {p0, p2}, Lll/p4;->e(Lgd2/f;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
