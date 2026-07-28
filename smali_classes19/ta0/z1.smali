.class public final Lta0/z1;
.super Lta0/y1;
.source "SourceFile"

# interfaces
.implements Lxa0/a;


# static fields
.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final h:Lkj/b;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/z1;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d1c

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lta0/z1;->j:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v8, 0x0

    invoke-static {v2, p1, v1, v8, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    aget-object v1, v0, v9

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lta0/y1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lta0/z1;->i:J

    iget-object p1, v1, Lta0/y1;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v1, Lta0/z1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lta0/y1;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lta0/y1;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lta0/y1;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lkj/b;

    invoke-direct {p1, p0, v9}, Lkj/b;-><init>(Lxa0/a;I)V

    iput-object p1, v1, Lta0/z1;->h:Lkj/b;

    invoke-virtual {p0}, Lta0/z1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lta0/y1;->e:Lzd0/q;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p2

    sget-object v0, Lzd0/s;->a:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragmentDirections$Companion;

    iget-object p1, p1, Lzd0/q;->b0:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragmentDirections$Companion;->actionSubscriptionListToDetails(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_0
    return-void
.end method

.method public final e(Lzd0/q;)V
    .locals 4

    iput-object p1, p0, Lta0/y1;->e:Lzd0/q;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/z1;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/z1;->i:J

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

.method public final executeBindings()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/z1;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/z1;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/y1;->e:Lzd0/q;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    if-eqz v6, :cond_a

    and-long v16, v2, v13

    cmp-long v6, v16, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lzd0/q;->d0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    :goto_0
    move-wide/from16 v16, v4

    goto :goto_1

    :cond_0
    move-object v6, v15

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-wide/from16 v16, v4

    :cond_2
    move-object v4, v15

    :goto_2
    and-long v5, v2, v11

    cmp-long v5, v5, v16

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    iget-object v5, v0, Lzd0/q;->g0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object v5, v15

    :goto_3
    const/4 v6, 0x1

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v5, v15

    :goto_4
    and-long v18, v2, v9

    cmp-long v6, v18, v16

    if-eqz v6, :cond_6

    if-eqz v0, :cond_5

    iget-object v6, v0, Lzd0/q;->f0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    :goto_5
    const-wide/16 v18, 0x38

    goto :goto_6

    :cond_5
    move-object v6, v15

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_6
    const-wide/16 v18, 0x38

    :cond_7
    move-object v6, v15

    :goto_7
    and-long v7, v2, v18

    cmp-long v7, v7, v16

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v0, v0, Lzd0/q;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_8

    :cond_8
    move-object v0, v15

    :goto_8
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :cond_9
    move-object v0, v15

    move-object v15, v6

    goto :goto_9

    :cond_a
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x38

    move-object v0, v15

    move-object v4, v0

    move-object v5, v4

    :goto_9
    and-long v6, v2, v9

    cmp-long v6, v6, v16

    if-eqz v6, :cond_b

    iget-object v6, v1, Lta0/y1;->a:Landroid/widget/ImageView;

    invoke-static {v6, v15}, Lkf/m;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v6, 0x20

    and-long/2addr v6, v2

    cmp-long v6, v6, v16

    if-eqz v6, :cond_c

    iget-object v6, v1, Lta0/z1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Lta0/z1;->h:Lkj/b;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    and-long v6, v2, v13

    cmp-long v6, v6, v16

    if-eqz v6, :cond_d

    iget-object v6, v1, Lta0/y1;->b:Landroid/widget/TextView;

    invoke-static {v6, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    and-long v6, v2, v11

    cmp-long v4, v6, v16

    if-eqz v4, :cond_e

    iget-object v4, v1, Lta0/y1;->c:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_f

    iget-object v2, v1, Lta0/y1;->d:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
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
    iget-wide v0, p0, Lta0/z1;->i:J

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
    iput-wide v0, p0, Lta0/z1;->i:J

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
    iget-wide p1, p0, Lta0/z1;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/z1;->i:J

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
    iget-wide p1, p0, Lta0/z1;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/z1;->i:J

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
    iget-wide p1, p0, Lta0/z1;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/z1;->i:J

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
    iget-wide p1, p0, Lta0/z1;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/z1;->i:J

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

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lzd0/q;

    invoke-virtual {p0, p2}, Lta0/z1;->e(Lzd0/q;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
