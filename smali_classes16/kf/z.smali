.class public final Lkf/z;
.super Landroidx/databinding/a0;
.source "SourceFile"

# interfaces
.implements Lkj/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/TextView;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 4

    iput p1, p0, Lkf/z;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p2, p1, v0, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, p2, v1}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    const-wide/16 v2, -0x1

    .line 3
    iput-wide v2, p0, Lkf/z;->c:J

    const/4 v2, 0x0

    .line 4
    aget-object v2, p1, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lkf/z;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    aget-object p1, p1, v1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkf/z;->b:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 9
    new-instance p1, Lkj/b;

    invoke-direct {p1, p0, v1}, Lkj/b;-><init>(Lkj/a;I)V

    iput-object p1, p0, Lkf/z;->f:Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lkf/z;->invalidateAll()V

    return-void

    :pswitch_1
    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p2, p1, v0, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    .line 12
    aget-object v1, p1, v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x5

    iput v2, p0, Lkf/z;->a:I

    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, v0, p2, v2}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 14
    iput-object v1, p0, Lkf/z;->b:Landroid/widget/TextView;

    const-wide/16 v1, -0x1

    .line 15
    iput-wide v1, p0, Lkf/z;->c:J

    const/4 v1, 0x0

    .line 16
    aget-object v1, p1, v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 18
    aget-object p1, p1, v1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lkf/z;->f:Ljava/lang/Object;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lkf/z;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0, p2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 22
    invoke-virtual {p0}, Lkf/z;->invalidateAll()V

    return-void

    :pswitch_2
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 23
    invoke-static {v0, p2, p1, v0, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, p2, v1}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    const-wide/16 v2, -0x1

    .line 25
    iput-wide v2, p0, Lkf/z;->c:J

    .line 26
    aget-object v1, p1, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lkf/z;->e:Ljava/lang/Object;

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 28
    aget-object p1, p1, v1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkf/z;->b:Landroid/widget/TextView;

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, p2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 31
    invoke-virtual {p0}, Lkf/z;->invalidateAll()V

    return-void

    :pswitch_3
    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p2, p1, v0, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    .line 33
    aget-object v1, p1, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    iput v2, p0, Lkf/z;->a:I

    const/4 v2, 0x2

    .line 34
    invoke-direct {p0, v0, p2, v2}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object v1, p0, Lkf/z;->e:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    .line 36
    iput-wide v1, p0, Lkf/z;->c:J

    const/4 v1, 0x0

    .line 37
    aget-object v1, p1, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 39
    aget-object p1, p1, v1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkf/z;->b:Landroid/widget/TextView;

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lkf/z;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0, p2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 43
    invoke-virtual {p0}, Lkf/z;->invalidateAll()V

    return-void

    :pswitch_4
    const/4 p1, 0x4

    const/4 v0, 0x0

    .line 44
    invoke-static {v0, p2, p1, v0, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    .line 45
    invoke-direct {p0, v0, p2, v1}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    const-wide/16 v2, -0x1

    .line 46
    iput-wide v2, p0, Lkf/z;->c:J

    const/4 v2, 0x0

    .line 47
    aget-object v2, p1, v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 48
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    aget-object v1, p1, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lkf/z;->b:Landroid/widget/TextView;

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 51
    aget-object v1, p1, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lkf/z;->e:Ljava/lang/Object;

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 53
    aget-object p1, p1, v1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkf/z;->f:Ljava/lang/Object;

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0, p2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 56
    invoke-virtual {p0}, Lkf/z;->invalidateAll()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkf/z;->a:I

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p3, p0, Lkf/z;->b:Landroid/widget/TextView;

    .line 59
    iput-object p4, p0, Lkf/z;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lkf/z;->d:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/databinding/model/ToastData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/ToastData;->toastClick()V

    :cond_0
    return-void
.end method

.method public final executeBindings()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lkf/z;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lkf/z;->c:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/z;->c:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lkf/z;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v6, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-wide/16 v7, 0x5

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_0

    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v8, 0x6

    and-long/2addr v2, v8

    cmp-long v2, v2, v4

    if-eqz v7, :cond_1

    iget-object v3, v1, Lkf/z;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v1, Lkf/z;->b:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-wide v2, v1, Lkf/z;->c:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/z;->c:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Lkf/z;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-wide/16 v7, 0x5

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x6

    and-long/2addr v2, v8

    cmp-long v2, v2, v4

    if-eqz v7, :cond_3

    iget-object v3, v1, Lkf/z;->b:Landroid/widget/TextView;

    invoke-static {v3, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v1, Lkf/z;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    :try_start_4
    iget-wide v2, v1, Lkf/z;->c:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/z;->c:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v1, Lkf/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Lkf/z;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const-wide/16 v7, 0x5

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x6

    and-long/2addr v2, v8

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v7, :cond_7

    iget-object v2, v1, Lkf/z;->b:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    :try_start_6
    iget-wide v2, v1, Lkf/z;->c:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/z;->c:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v1, Lkf/z;->d:Ljava/lang/Object;

    check-cast v0, Lr22/a1;

    const-wide/16 v6, 0xd

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    const v8, 0x7f1512d9

    goto :goto_2

    :cond_8
    move v8, v7

    :goto_2
    const-wide/16 v9, 0xf

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0xc

    const-wide/16 v12, 0xe

    const/4 v14, 0x0

    if-eqz v9, :cond_10

    if-eqz v6, :cond_a

    if-eqz v0, :cond_9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v14

    :goto_3
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v8, v14

    :goto_4
    and-long v15, v2, v12

    cmp-long v9, v15, v4

    if-eqz v9, :cond_d

    if-eqz v0, :cond_b

    iget-object v7, v0, Lr22/a1;->t1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_5

    :cond_b
    move-object v7, v14

    :goto_5
    const/4 v9, 0x1

    invoke-static {v1, v9, v7}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    move-object v7, v14

    :goto_6
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    :cond_d
    and-long v15, v2, v10

    cmp-long v9, v15, v4

    if-eqz v9, :cond_f

    if-eqz v0, :cond_f

    iget-object v9, v1, Lkf/z;->f:Ljava/lang/Object;

    check-cast v9, Lx12/c;

    if-nez v9, :cond_e

    new-instance v9, Lx12/c;

    const/4 v14, 0x0

    invoke-direct {v9, v14}, Lx12/c;-><init>(I)V

    iput-object v9, v1, Lkf/z;->f:Ljava/lang/Object;

    :cond_e
    move-object v14, v9

    iput-object v0, v14, Lx12/c;->b:Lr22/a1;

    :cond_f
    move-object v0, v14

    move-object v14, v8

    goto :goto_7

    :cond_10
    move-object v0, v14

    :goto_7
    if-eqz v6, :cond_11

    iget-object v6, v1, Lkf/z;->b:Landroid/widget/TextView;

    invoke-static {v6, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v8, v2, v10

    cmp-long v6, v8, v4

    if-eqz v6, :cond_12

    iget-object v6, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v6, v0}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    and-long/2addr v2, v12

    cmp-long v0, v2, v4

    if-eqz v0, :cond_13

    iget-object v0, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_3
    monitor-enter p0

    :try_start_8
    iget-wide v2, v1, Lkf/z;->c:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/z;->c:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v1, Lkf/z;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/databinding/model/DemoPasscodeData;

    const-wide/16 v6, 0x7

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x5

    const/4 v9, 0x0

    if-eqz v6, :cond_18

    and-long v10, v2, v7

    cmp-long v10, v10, v4

    if-eqz v10, :cond_16

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/databinding/model/DemoPasscodeData;->getPasscode()Lco/mona/android/core/data/model/db/EncryptedPasscode;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/databinding/model/DemoPasscodeData;->getEncryptedPasscode()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_14
    move-object v10, v9

    move-object v11, v10

    :goto_8
    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getUuid()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_15
    move-object v10, v9

    :goto_9
    const-string v12, ""

    invoke-static {v12, v10}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_16
    move-object v10, v9

    move-object v11, v10

    :goto_a
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lco/mona/android/databinding/model/DemoPasscodeData;->getDecryptedPasscode()Ljava/lang/String;

    move-result-object v9

    :cond_17
    move-object v0, v9

    move-object v9, v10

    goto :goto_b

    :cond_18
    move-object v0, v9

    move-object v11, v0

    :goto_b
    and-long/2addr v2, v7

    cmp-long v2, v2, v4

    if-eqz v2, :cond_19

    iget-object v2, v1, Lkf/z;->b:Landroid/widget/TextView;

    invoke-static {v2, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    if-eqz v6, :cond_1a

    iget-object v2, v1, Lkf/z;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_4
    monitor-enter p0

    :try_start_a
    iget-wide v2, v1, Lkf/z;->c:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkf/z;->c:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object v0, v1, Lkf/z;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/databinding/model/ToastData;

    const-wide/16 v6, 0x3

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/ToastData;->getAnimHelper()Llf/e;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/ToastData;->getBackgroundColorRes()I

    move-result v8

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/ToastData;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1b
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v7

    :goto_c
    const-wide/16 v9, 0x2

    and-long/2addr v2, v9

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v3, v1, Lkf/z;->f:Ljava/lang/Object;

    check-cast v3, Lkj/b;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    if-eqz v6, :cond_1d

    iget-object v2, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    sget-object v3, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v3, v2, v7}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->animTransitionHelper(Landroid/view/View;Llf/e;)V

    iget-object v2, v1, Lkf/z;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v8}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lkf/z;->b:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPendingBindings()Z
    .locals 4

    iget v0, p0, Lkf/z;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    :goto_2
    return v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    :goto_4
    return v0

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    monitor-exit p0

    const/4 v0, 0x0

    :goto_6
    return v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :pswitch_3
    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_4
    monitor-exit p0

    const/4 v0, 0x0

    :goto_8
    return v0

    :goto_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :pswitch_4
    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_5
    monitor-exit p0

    const/4 v0, 0x0

    :goto_a
    return v0

    :goto_b
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateAll()V
    .locals 2

    iget v0, p0, Lkf/z;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lkf/z;->c:J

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

    :pswitch_0
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_2
    iput-wide v0, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_4
    iput-wide v0, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_6
    iput-wide v0, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_3
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_8
    iput-wide v0, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_4
    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_a
    iput-wide v0, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 4

    iget v0, p0, Lkf/z;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    const/4 p1, 0x0

    return p1

    :pswitch_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0

    :goto_0
    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_1
    return v0

    :pswitch_3
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    check-cast p2, Lco/mona/android/databinding/model/DemoPasscodeData;

    const/4 p1, 0x1

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p2, p0, Lkf/z;->c:J

    const-wide/16 v0, 0x1

    or-long/2addr p2, v0

    iput-wide p2, p0, Lkf/z;->c:J

    monitor-exit p0

    :goto_2
    move v0, p1

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_4
    const/16 p2, 0x10

    if-ne p3, p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p2, p0, Lkf/z;->c:J

    const-wide/16 v0, 0x2

    or-long/2addr p2, v0

    iput-wide p2, p0, Lkf/z;->c:J

    monitor-exit p0

    goto :goto_2

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_5
    :goto_3
    return v0

    :pswitch_4
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    check-cast p2, Lco/mona/android/core/databinding/model/ToastData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_4

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_7
    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lkf/z;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/16 v1, 0x56

    if-ne v1, p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lkf/z;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x57

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lkf/z;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    const/16 v1, 0x44

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lkf/z;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0x45

    if-ne v1, p1, :cond_3

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lkf/z;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    const/4 v0, 0x1

    const/16 v1, 0x2e

    if-ne v1, p1, :cond_4

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lkf/z;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    goto :goto_2

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/16 v1, 0x2f

    if-ne v1, p1, :cond_5

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lkf/z;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    goto :goto_2

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    const/16 v0, 0x59

    if-ne v0, p1, :cond_6

    check-cast p2, Lr22/a1;

    iput-object p2, p0, Lkf/z;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    goto :goto_3

    :catchall_6
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p1

    :cond_6
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_3
    const/4 v0, 0x0

    const/16 v1, 0x11

    if-ne v1, p1, :cond_7

    check-cast p2, Lco/mona/android/databinding/model/DemoPasscodeData;

    invoke-virtual {p0, v0, p2}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p2, p0, Lkf/z;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 v0, 0x1

    goto :goto_4

    :catchall_7
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw p1

    :cond_7
    :goto_4
    return v0

    :pswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x3f

    if-ne v1, p1, :cond_8

    check-cast p2, Lco/mona/android/core/databinding/model/ToastData;

    invoke-virtual {p0, v0, p2}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p2, p0, Lkf/z;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lkf/z;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkf/z;->c:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 v0, 0x1

    goto :goto_5

    :catchall_8
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw p1

    :cond_8
    :goto_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
