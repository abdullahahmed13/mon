.class public final Lgu/s3;
.super Lgu/r3;
.source "SourceFile"

# interfaces
.implements Lwu/a;


# static fields
.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public final h:Lf01/a;

.field public final i:Le31/o;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/s3;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08dd

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08e0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08da

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08d8

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08d9

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lgu/s3;->k:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v9, 0x0

    invoke-static {v2, p1, v1, v9, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    const/4 v10, 0x1

    aget-object v1, v0, v10

    move-object v8, v1

    check-cast v8, Landroid/widget/EditText;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lgu/r3;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/EditText;)V

    new-instance p1, Le31/o;

    const/16 v2, 0x11

    invoke-direct {p1, p0, v2}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lgu/s3;->i:Le31/o;

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lgu/s3;->j:J

    iget-object p1, v1, Lgu/r3;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/r3;->e:Landroid/widget/EditText;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v10, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v1, Lgu/s3;->h:Lf01/a;

    invoke-virtual {p0}, Lgu/s3;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lgu/r3;->f:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->clearSearchBar()V

    :cond_0
    return-void
.end method

.method public final e(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V
    .locals 4

    iput-object p1, p0, Lgu/r3;->f:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/s3;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/s3;->j:J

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
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/s3;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/s3;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/r3;->f:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    const-wide/16 v6, 0xd

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f1521b9

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0xf

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0xe

    const/4 v14, 0x0

    if-eqz v11, :cond_b

    if-eqz v8, :cond_2

    if-eqz v0, :cond_1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v14

    :goto_1
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v8, v14

    :goto_2
    and-long v10, v2, v12

    cmp-long v10, v10, v4

    if-eqz v10, :cond_a

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getSearchBarStringLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v14

    :goto_3
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v0, v14

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    goto :goto_5

    :cond_5
    move v15, v9

    :goto_5
    if-lez v15, :cond_6

    goto :goto_6

    :cond_6
    move v11, v9

    :goto_6
    if-eqz v10, :cond_8

    if-eqz v11, :cond_7

    const-wide/16 v15, 0x20

    :goto_7
    or-long/2addr v2, v15

    goto :goto_8

    :cond_7
    const-wide/16 v15, 0x10

    goto :goto_7

    :cond_8
    :goto_8
    if-eqz v11, :cond_9

    goto :goto_9

    :cond_9
    const/4 v9, 0x4

    goto :goto_9

    :cond_a
    move-object v0, v14

    goto :goto_9

    :cond_b
    move-object v0, v14

    move-object v8, v0

    :goto_9
    const-wide/16 v10, 0x8

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_c

    iget-object v10, v1, Lgu/r3;->d:Landroid/widget/ImageView;

    iget-object v11, v1, Lgu/s3;->h:Lf01/a;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lgu/r3;->e:Landroid/widget/EditText;

    iget-object v11, v1, Lgu/s3;->i:Le31/o;

    invoke-static {v10, v14, v11}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_c
    and-long v10, v2, v12

    cmp-long v10, v10, v4

    if-eqz v10, :cond_d

    iget-object v10, v1, Lgu/r3;->d:Landroid/widget/ImageView;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v9, v1, Lgu/r3;->e:Landroid/widget/EditText;

    invoke-static {v9, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    iget-object v0, v1, Lgu/r3;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_e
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
    iget-wide v0, p0, Lgu/s3;->j:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lgu/s3;->j:J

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

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/s3;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/s3;->j:J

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
    iget-wide p1, p0, Lgu/s3;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/s3;->j:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {p0, p2}, Lgu/s3;->e(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
