.class public final Lgu/l4;
.super Lgu/k4;
.source "SourceFile"


# static fields
.field public static final m:Landroid/util/SparseIntArray;


# instance fields
.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/l4;->m:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1596

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07eb

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04e2

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0044

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a46

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07ec

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/l4;->l:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/l4;->l:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/k4;->k:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lgu/k4;->j:Lew/d;

    const-wide/16 v7, 0x17e

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v10, 0x150

    const-wide/16 v12, 0x148

    const-wide/16 v14, 0x144

    const-wide/16 v16, 0x142

    const/16 v18, 0x0

    if-eqz v7, :cond_c

    and-long v19, v2, v16

    cmp-long v7, v19, v4

    if-eqz v7, :cond_1

    if-eqz v0, :cond_0

    const-string/jumbo v7, "us_card_setup_ach_drawer_label_purchase_crypto_with_your"

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/MonacoCore;->getString(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    :goto_0
    move-wide/from16 v19, v4

    goto :goto_1

    :cond_0
    move-object/from16 v7, v18

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-wide/from16 v19, v4

    :cond_2
    move-object/from16 v4, v18

    :goto_2
    and-long v21, v2, v14

    cmp-long v5, v21, v19

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    const-string/jumbo v5, "us_card_setup_ach_drawer_label_easily_fund_your_crypto"

    invoke-virtual {v0, v5}, Lco/mona/android/core/data/MonacoCore;->getString(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, v18

    :goto_3
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, v18

    :goto_4
    and-long v21, v2, v12

    cmp-long v7, v21, v19

    if-eqz v7, :cond_6

    if-eqz v0, :cond_5

    const-string/jumbo v7, "us_card_setup_ach_drawer_label_1_step_away_to"

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/MonacoCore;->getString(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    :goto_5
    const-wide/16 v21, 0x160

    goto :goto_6

    :cond_5
    move-object/from16 v7, v18

    goto :goto_5

    :goto_6
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_6
    const-wide/16 v21, 0x160

    :cond_7
    move-object/from16 v7, v18

    :goto_7
    and-long v8, v2, v10

    cmp-long v8, v8, v19

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    const-string/jumbo v8, "us_card_setup_ach_drawer_button_enable_now"

    invoke-virtual {v0, v8}, Lco/mona/android/core/data/MonacoCore;->getString(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_8

    :cond_8
    move-object/from16 v8, v18

    :goto_8
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v8, v18

    :goto_9
    and-long v23, v2, v21

    cmp-long v9, v23, v19

    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    const-string/jumbo v9, "us_bank_transfer__label_add_funds_to_your"

    invoke-virtual {v0, v9}, Lco/mona/android/core/data/MonacoCore;->getString(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object/from16 v0, v18

    :goto_a
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v0, v18

    goto :goto_b

    :cond_c
    move-wide/from16 v19, v4

    const-wide/16 v21, 0x160

    move-object/from16 v0, v18

    move-object v4, v0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    :goto_b
    const-wide/16 v23, 0x181

    and-long v23, v2, v23

    cmp-long v9, v23, v19

    if-eqz v9, :cond_f

    if-eqz v6, :cond_d

    iget-object v6, v6, Lew/d;->g0:Landroidx/lifecycle/f1;

    :goto_c
    move-wide/from16 v23, v10

    goto :goto_d

    :cond_d
    move-object/from16 v6, v18

    goto :goto_c

    :goto_d
    const/4 v10, 0x0

    invoke-virtual {v1, v10, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    :cond_e
    move-object/from16 v6, v18

    sget-object v10, Lco/mona/android/core/ui/utils/p;->a:Lco/mona/android/core/ui/utils/TextHelper$Companion;

    invoke-virtual {v10, v6}, Lco/mona/android/core/ui/utils/TextHelper$Companion;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v18

    :goto_e
    move-object/from16 v6, v18

    goto :goto_f

    :cond_f
    move-wide/from16 v23, v10

    goto :goto_e

    :goto_f
    and-long v10, v2, v21

    cmp-long v10, v10, v19

    if-eqz v10, :cond_10

    iget-object v10, v1, Lgu/k4;->a:Landroid/widget/TextView;

    invoke-static {v10, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v10, v2, v14

    cmp-long v0, v10, v19

    if-eqz v0, :cond_11

    iget-object v0, v1, Lgu/k4;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v10, v2, v23

    cmp-long v0, v10, v19

    if-eqz v0, :cond_12

    iget-object v0, v1, Lgu/k4;->e:Landroid/widget/Button;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long v10, v2, v12

    cmp-long v0, v10, v19

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgu/k4;->f:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v2, v2, v16

    cmp-long v0, v2, v19

    if-eqz v0, :cond_14

    iget-object v0, v1, Lgu/k4;->g:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v9, :cond_15

    iget-object v0, v1, Lgu/k4;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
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
    iget-wide v0, p0, Lgu/l4;->l:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lgu/l4;->l:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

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
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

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
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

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
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-ne v1, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    iput-object p2, p0, Lgu/k4;->k:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x59

    if-ne v1, p1, :cond_1

    check-cast p2, Lew/d;

    iput-object p2, p0, Lgu/k4;->j:Lew/d;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/l4;->l:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/l4;->l:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
