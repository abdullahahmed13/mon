.class public final Lpn1/p0;
.super Landroidx/databinding/a0;
.source "SourceFile"

# interfaces
.implements Lrn1/a;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Ltn1/b;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lkj/b;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-direct {p0, v1, p1, v3}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v2, p0, Lpn1/p0;->a:Landroid/widget/ImageView;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lpn1/p0;->h:J

    iget-object v2, p0, Lpn1/p0;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lpn1/p0;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lpn1/p0;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lpn1/p0;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lpn1/p0;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lkj/b;

    invoke-direct {p1, p0, v2}, Lkj/b;-><init>(Lrn1/a;I)V

    iput-object p1, p0, Lpn1/p0;->g:Lkj/b;

    invoke-virtual {p0}, Lpn1/p0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lpn1/p0;->b:Ltn1/b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Ltn1/b;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Ltn1/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f152400

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iget-object p1, p1, Ltn1/b;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 p2, 0x0

    const-string v0, "depositfiat_copy"

    const/4 v1, 0x2

    invoke-static {p1, v0, p2, v1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final e(Ltn1/b;)V
    .locals 4

    iput-object p1, p0, Lpn1/p0;->b:Ltn1/b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpn1/p0;->h:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpn1/p0;->h:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpn1/p0;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpn1/p0;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpn1/p0;->b:Ltn1/b;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x30

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_10

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltn1/b;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :goto_0
    invoke-virtual {v1, v15, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    and-long v17, v2, v11

    cmp-long v17, v17, v4

    const/16 v18, 0x8

    move-wide/from16 v19, v4

    if-eqz v17, :cond_8

    if-eqz v0, :cond_2

    iget-object v4, v0, Ltn1/b;->g0:Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_2
    move-object/from16 v4, v16

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v15

    :goto_4
    if-eqz v17, :cond_6

    if-eqz v5, :cond_5

    const-wide/16 v21, 0x80

    :goto_5
    or-long v2, v2, v21

    goto :goto_6

    :cond_5
    const-wide/16 v21, 0x40

    goto :goto_5

    :cond_6
    :goto_6
    if-eqz v5, :cond_7

    move/from16 v5, v18

    goto :goto_7

    :cond_7
    move v5, v15

    goto :goto_7

    :cond_8
    move v5, v15

    move-object/from16 v4, v16

    :goto_7
    and-long v21, v2, v9

    cmp-long v17, v21, v19

    const-wide/16 v21, 0x38

    if-eqz v17, :cond_d

    if-eqz v0, :cond_9

    iget-object v7, v0, Ltn1/b;->e0:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v7, v16

    :goto_8
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    goto :goto_9

    :cond_a
    move v7, v15

    :goto_9
    if-eqz v17, :cond_c

    if-eqz v7, :cond_b

    const-wide/16 v23, 0x200

    :goto_a
    or-long v2, v2, v23

    goto :goto_b

    :cond_b
    const-wide/16 v23, 0x100

    goto :goto_a

    :cond_c
    :goto_b
    if-eqz v7, :cond_d

    goto :goto_c

    :cond_d
    move/from16 v18, v15

    :goto_c
    and-long v7, v2, v21

    cmp-long v7, v7, v19

    if-eqz v7, :cond_f

    if-eqz v0, :cond_e

    iget-object v7, v0, Ltn1/b;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_d

    :cond_e
    move-object/from16 v7, v16

    :goto_d
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_e
    move/from16 v8, v18

    goto :goto_f

    :cond_f
    move-object/from16 v7, v16

    goto :goto_e

    :cond_10
    move-wide/from16 v19, v4

    const-wide/16 v21, 0x38

    move v5, v15

    move v8, v5

    move-object/from16 v4, v16

    move-object v6, v4

    move-object v7, v6

    :goto_f
    const-wide/16 v17, 0x34

    and-long v17, v2, v17

    cmp-long v17, v17, v19

    if-eqz v17, :cond_13

    if-eqz v0, :cond_11

    new-array v15, v15, [Ljava/lang/Object;

    move-wide/from16 v23, v9

    const v9, 0x7f152401

    invoke-virtual {v0, v9, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_10

    :cond_11
    move-wide/from16 v23, v9

    move-object/from16 v0, v16

    :goto_10
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :cond_12
    :goto_11
    move-object/from16 v0, v16

    goto :goto_12

    :cond_13
    move-wide/from16 v23, v9

    goto :goto_11

    :goto_12
    and-long v9, v2, v23

    cmp-long v9, v9, v19

    if-eqz v9, :cond_14

    iget-object v9, v1, Lpn1/p0;->a:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_14
    and-long v8, v2, v13

    cmp-long v8, v8, v19

    if-eqz v8, :cond_15

    iget-object v8, v1, Lpn1/p0;->c:Landroid/widget/TextView;

    invoke-static {v8, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v8, v2, v21

    cmp-long v6, v8, v19

    if-eqz v6, :cond_16

    iget-object v6, v1, Lpn1/p0;->d:Landroid/widget/TextView;

    invoke-static {v6, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    const-wide/16 v6, 0x20

    and-long/2addr v6, v2

    cmp-long v6, v6, v19

    if-eqz v6, :cond_17

    iget-object v6, v1, Lpn1/p0;->e:Landroid/widget/TextView;

    iget-object v7, v1, Lpn1/p0;->g:Lkj/b;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    if-eqz v17, :cond_18

    iget-object v6, v1, Lpn1/p0;->e:Landroid/widget/TextView;

    invoke-static {v6, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long/2addr v2, v11

    cmp-long v0, v2, v19

    if-eqz v0, :cond_19

    iget-object v0, v1, Lpn1/p0;->f:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lpn1/p0;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_19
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
    iget-wide v0, p0, Lpn1/p0;->h:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lpn1/p0;->h:J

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

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpn1/p0;->h:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/p0;->h:J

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
    iget-wide p1, p0, Lpn1/p0;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/p0;->h:J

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
    iget-wide p1, p0, Lpn1/p0;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/p0;->h:J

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
    iget-wide p1, p0, Lpn1/p0;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/p0;->h:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ltn1/b;

    invoke-virtual {p0, p2}, Lpn1/p0;->e(Ltn1/b;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
