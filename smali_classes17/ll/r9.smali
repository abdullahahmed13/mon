.class public final Lll/r9;
.super Lll/q9;
.source "SourceFile"


# static fields
.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/r9;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d00

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07ea

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lpk/n0;)V
    .locals 4

    iput-object p1, p0, Lll/q9;->h:Lpk/n0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/r9;->i:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/r9;->i:J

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
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/r9;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/r9;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/q9;->h:Lpk/n0;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc4

    const-wide/16 v15, 0xc2

    const-wide/16 v17, 0xc1

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_17

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    iget-object v5, v0, Lpk/n0;->v1:Lkotlinx/coroutines/flow/m3;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_1

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    const-wide/16 v22, 0x200

    :goto_2
    or-long v2, v2, v22

    goto :goto_3

    :cond_2
    const-wide/16 v22, 0x100

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    const/16 v5, 0x8

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v4

    :goto_5
    and-long v22, v2, v15

    cmp-long v6, v22, v19

    const/4 v4, 0x2

    if-eqz v6, :cond_d

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lpk/n0;->g1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    :goto_6
    const-wide/16 v23, 0xe0

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    const/4 v7, 0x1

    invoke-static {v1, v7, v6}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpk/w;

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_8

    iget-object v8, v6, Lpk/w;->d:Lpk/v;

    iget-object v6, v6, Lpk/w;->b:Lpk/u;

    goto :goto_9

    :cond_8
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_9

    sget-object v25, Lpk/v;->d:[Lkotlin/reflect/KProperty;

    move/from16 v26, v7

    aget-object v7, v25, v4

    const-wide/16 v27, 0xd0

    iget-object v9, v8, Lpk/v;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    goto :goto_a

    :cond_9
    move/from16 v26, v7

    const-wide/16 v27, 0xd0

    const/4 v7, 0x0

    :goto_a
    if-eqz v6, :cond_a

    sget-object v8, Lpk/u;->f:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v26

    iget-object v9, v6, Lpk/u;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_b

    :cond_a
    const/4 v6, 0x0

    :goto_b
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    :goto_c
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    const-wide/16 v23, 0xe0

    const-wide/16 v27, 0xd0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_d
    and-long v8, v2, v13

    cmp-long v8, v8, v19

    if-eqz v8, :cond_f

    if-eqz v0, :cond_e

    iget-object v8, v0, Lpk/n0;->x1:Lkotlinx/coroutines/flow/m3;

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    invoke-static {v1, v4, v8}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v8, :cond_f

    iget-object v4, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/4 v4, 0x0

    :goto_f
    and-long v8, v2, v11

    cmp-long v8, v8, v19

    if-eqz v8, :cond_11

    if-eqz v0, :cond_10

    iget-object v8, v0, Lpk/n0;->s1:Lkotlinx/coroutines/flow/m3;

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    :goto_10
    const/4 v9, 0x3

    invoke-static {v1, v9, v8}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v8, :cond_11

    iget-object v8, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_11

    :cond_11
    const/4 v8, 0x0

    :goto_11
    and-long v9, v2, v27

    cmp-long v9, v9, v19

    if-eqz v9, :cond_14

    if-eqz v0, :cond_12

    iget-object v9, v0, Lpk/n0;->y1:Lkotlinx/coroutines/flow/m3;

    goto :goto_12

    :cond_12
    const/4 v9, 0x0

    :goto_12
    const/4 v10, 0x4

    invoke-static {v1, v10, v9}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v9, :cond_13

    iget-object v9, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    const/4 v9, 0x0

    :goto_13
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v9

    move/from16 v22, v9

    goto :goto_14

    :cond_14
    const/16 v22, 0x0

    :goto_14
    and-long v9, v2, v23

    cmp-long v9, v9, v19

    if-eqz v9, :cond_16

    if-eqz v0, :cond_15

    iget-object v0, v0, Lpk/n0;->D1:Lkotlinx/coroutines/flow/m3;

    goto :goto_15

    :cond_15
    const/4 v0, 0x0

    :goto_15
    const/4 v9, 0x5

    invoke-static {v1, v9, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_16

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v9, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v0

    move/from16 v0, v22

    goto :goto_16

    :cond_16
    move-object v9, v4

    move v4, v5

    move-object v5, v6

    move/from16 v0, v22

    const/4 v6, 0x0

    goto :goto_16

    :cond_17
    const-wide/16 v23, 0xe0

    const-wide/16 v27, 0xd0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_16
    and-long/2addr v15, v2

    cmp-long v10, v15, v19

    if-eqz v10, :cond_18

    iget-object v10, v1, Lll/q9;->c:Landroid/widget/TextView;

    invoke-static {v10, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lll/q9;->f:Landroid/widget/TextView;

    invoke-static {v5, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long v15, v2, v17

    cmp-long v5, v15, v19

    if-eqz v5, :cond_19

    iget-object v5, v1, Lll/q9;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    and-long v4, v2, v23

    cmp-long v4, v4, v19

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lll/q9;->d:Landroid/widget/TextView;

    invoke-static {v4, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v4, v2, v11

    cmp-long v4, v4, v19

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lll/q9;->e:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v4, v2, v13

    cmp-long v4, v4, v19

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lll/q9;->g:Landroid/widget/TextView;

    invoke-static {v4, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v2, v2, v27

    cmp-long v2, v2, v19

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lll/q9;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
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
    iget-wide v0, p0, Lll/r9;->i:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lll/r9;->i:J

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

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/r9;->i:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r9;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/r9;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r9;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/r9;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r9;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/r9;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r9;->i:J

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

    :cond_8
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/r9;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r9;->i:J

    monitor-exit p0

    return v1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_9
    return v0

    :cond_a
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/r9;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r9;->i:J

    monitor-exit p0

    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_b
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lpk/n0;

    invoke-virtual {p0, p2}, Lll/r9;->e(Lpk/n0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
