.class public final Lll/x2;
.super Landroidx/databinding/a0;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lsk/l1;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Lf01/a;

.field public final g:Lf01/a;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {p0, v1, p1, v2}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/x2;->h:J

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lll/x2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v4, v0, v2

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lll/x2;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lll/x2;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x4

    aget-object v0, v0, v4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/x2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v3, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/x2;->f:Lf01/a;

    new-instance p1, Lf01/a;

    invoke-direct {p1, p0, v2, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/x2;->g:Lf01/a;

    invoke-virtual {p0}, Lll/x2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lll/x2;->a:Lsk/l1;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lsk/l1;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lsk/l1;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v3, "UsdcDepositOptionViewModel onSelectedBankTransfer"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lsk/j1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lsk/j1;-><init>(Lsk/l1;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lsk/k1;

    invoke-direct {v1, p2, p1, v2}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lsk/j1;

    const/4 v2, 0x1

    invoke-direct {p2, p1, v2}, Lsk/j1;-><init>(Lsk/l1;I)V

    invoke-virtual {v0, v1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_1
    iget-object p1, p0, Lll/x2;->a:Lsk/l1;

    if-eqz p1, :cond_2

    invoke-static {p2}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    const p2, 0x7f0b01e3

    invoke-virtual {p1, p2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lsk/l1;)V
    .locals 4

    iput-object p1, p0, Lll/x2;->a:Lsk/l1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/x2;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/x2;->h:J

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/x2;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lll/x2;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lll/x2;->a:Lsk/l1;

    const-wide/16 v5, 0xd

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const v7, 0x7f1549c9

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    const-wide/16 v8, 0xf

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    invoke-virtual {p0, v6, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v7, v9

    :goto_2
    const-wide/16 v10, 0xe

    and-long/2addr v10, v0

    cmp-long v8, v10, v2

    if-eqz v8, :cond_4

    if-eqz v4, :cond_3

    new-array v6, v6, [Ljava/lang/Object;

    const v10, 0x7f1549ca

    invoke-virtual {v4, v10, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v9

    :goto_3
    const/4 v6, 0x1

    invoke-virtual {p0, v6, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    :cond_4
    const-wide/16 v10, 0x8

    and-long/2addr v0, v10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lll/x2;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lll/x2;->f:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lll/x2;->d:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lll/x2;->g:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v8, :cond_6

    iget-object v0, p0, Lll/x2;->c:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, p0, Lll/x2;->e:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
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
    iget-wide v0, p0, Lll/x2;->h:J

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
    iput-wide v0, p0, Lll/x2;->h:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/x2;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/x2;->h:J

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
    iget-wide p1, p0, Lll/x2;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/x2;->h:J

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

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lsk/l1;

    invoke-virtual {p0, p2}, Lll/x2;->e(Lsk/l1;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
