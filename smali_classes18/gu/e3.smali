.class public final Lgu/e3;
.super Lgu/d3;
.source "SourceFile"

# interfaces
.implements Lwu/a;


# static fields
.field public static final h:Landroid/util/SparseIntArray;


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/Button;

.field public final f:Lf01/a;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/e3;->h:Landroid/util/SparseIntArray;

    const v1, 0x7f0b107a

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13bb

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lgu/e3;->h:Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v2, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v2, p1, v1}, Lgu/d3;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lgu/e3;->g:J

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lgu/e3;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lgu/e3;->e:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgu/e3;->f:Lf01/a;

    invoke-virtual {p0}, Lgu/e3;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lgu/d3;->b:Lou/l;

    if-eqz v2, :cond_13

    iget-object v1, v2, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v2, Lou/l;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lou/b;

    iget-object v5, v5, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "address_1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v7

    :goto_0
    check-cast v4, Lou/b;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v9, v3

    goto :goto_1

    :cond_3
    move-object v9, v7

    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lou/b;

    iget-object v5, v5, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "address_2"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    check-cast v4, Lou/b;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v10, v3

    goto :goto_3

    :cond_6
    move-object v10, v7

    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lou/b;

    iget-object v5, v5, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "city"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_8
    move-object v4, v7

    :goto_4
    check-cast v4, Lou/b;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v11, v3

    goto :goto_5

    :cond_9
    move-object v11, v7

    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lou/b;

    iget-object v5, v5, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "country_code"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_b
    move-object v4, v7

    :goto_6
    check-cast v4, Lou/b;

    if-eqz v4, :cond_c

    iget-object v3, v4, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v12, v3

    goto :goto_7

    :cond_c
    move-object v12, v7

    :goto_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lou/b;

    iget-object v5, v5, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "postcode"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_e
    move-object v4, v7

    :goto_8
    check-cast v4, Lou/b;

    if-eqz v4, :cond_f

    iget-object v3, v4, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v14, v3

    goto :goto_9

    :cond_f
    move-object v14, v7

    :goto_9
    new-instance v4, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x10

    move-object v8, v4

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/Country;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lou/b;

    iget-object v5, v5, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "national_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_11
    move-object v3, v7

    :goto_a
    check-cast v3, Lou/b;

    if-eqz v3, :cond_12

    iget-object v1, v3, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v3, v1

    goto :goto_b

    :cond_12
    move-object v3, v7

    :goto_b
    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v1, Lou/k;

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lou/k;-><init>(Lou/l;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddress;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v8, v7, v7, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_13
    return-void
.end method

.method public final e(Lou/l;)V
    .locals 4

    iput-object p1, p0, Lgu/d3;->b:Lou/l;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/e3;->g:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/e3;->g:J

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
    iget-wide v2, v1, Lgu/e3;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/e3;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/d3;->b:Lou/l;

    const-wide/16 v6, 0x19

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f15223c

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x1a

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f152244

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x1f

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x1c

    const/4 v14, 0x0

    if-eqz v11, :cond_9

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v14

    :goto_2
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v8, v14

    :goto_3
    if-eqz v9, :cond_5

    if-eqz v0, :cond_4

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v14

    :goto_4
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v10, v14

    :goto_5
    and-long v15, v2, v12

    cmp-long v11, v15, v4

    if-eqz v11, :cond_8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lou/l;->a1:Landroidx/lifecycle/f1;

    goto :goto_6

    :cond_6
    move-object v0, v14

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Boolean;

    :cond_7
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    :cond_8
    move-object v14, v10

    goto :goto_7

    :cond_9
    move-object v8, v14

    :goto_7
    if-eqz v9, :cond_a

    iget-object v0, v1, Lgu/e3;->d:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    and-long v9, v2, v12

    cmp-long v0, v9, v4

    if-eqz v0, :cond_b

    iget-object v0, v1, Lgu/e3;->e:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    const-wide/16 v9, 0x10

    and-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iget-object v0, v1, Lgu/e3;->e:Landroid/widget/Button;

    iget-object v2, v1, Lgu/e3;->f:Lf01/a;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v1, Lgu/e3;->e:Landroid/widget/Button;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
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
    iget-wide v0, p0, Lgu/e3;->g:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lgu/e3;->g:J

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

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/e3;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e3;->g:J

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
    iget-wide p1, p0, Lgu/e3;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e3;->g:J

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
    iget-wide p1, p0, Lgu/e3;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/e3;->g:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lou/l;

    invoke-virtual {p0, p2}, Lgu/e3;->e(Lou/l;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
