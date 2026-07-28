.class public final Lll/s7;
.super Lll/r7;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final i:Landroidx/databinding/v;


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final f:Lf01/a;

.field public final g:Lf01/a;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/s7;->i:Landroidx/databinding/v;

    const-string v1, "row_viban_swift_bank_country"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0ae0

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lll/s7;->i:Landroidx/databinding/v;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v0, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lll/ua;

    invoke-direct {p0, v2, p1, v3, v4}, Lll/r7;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Lll/ua;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/s7;->h:J

    iget-object v3, p0, Lll/r7;->a:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lll/r7;->b:Lll/ua;

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/s7;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v3, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/s7;->f:Lf01/a;

    new-instance p1, Lf01/a;

    invoke-direct {p1, p0, v1, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/s7;->g:Lf01/a;

    invoke-virtual {p0}, Lll/s7;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lll/r7;->c:Lin2/h;

    if-eqz p1, :cond_4

    iget-object v4, p1, Lin2/h;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p1, Lin2/h;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v5, p1, Lin2/h;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lin2/a;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lin2/a;->b0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    const-string v6, "permitted_jurisdiction_agreement"

    iget-object v7, p1, Lin2/h;->b0:Lmg2/s2;

    invoke-virtual {v7, v6, v4, v5}, Lmg2/s2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v5, "SwiftBankCountryListViewModel checked bank country"

    invoke-static {v4, v5, v0, v3, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lin2/g;

    invoke-direct {v3, p1, v0}, Lin2/g;-><init>(Lin2/h;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lhb/g;

    const/16 v3, 0x8

    invoke-direct {v2, p1, p2, v3}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lin2/g;

    invoke-direct {p2, p1, v1}, Lin2/g;-><init>(Lin2/h;I)V

    invoke-virtual {v0, v2, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_3
    iget-object p1, p0, Lll/r7;->c:Lin2/h;

    if-eqz p1, :cond_4

    sget p1, Lin2/h;->a1:I

    invoke-static {p2}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    const p2, 0x7f0b0123

    invoke-virtual {p1, p2, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lin2/h;)V
    .locals 4

    iput-object p1, p0, Lll/r7;->c:Lin2/h;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/s7;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/s7;->h:J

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
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/s7;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lll/s7;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lll/r7;->c:Lin2/h;

    const-wide/16 v5, 0xe

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_b

    if-eqz v4, :cond_0

    iget-object v4, v4, Lin2/h;->e0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    const/4 v10, 0x1

    invoke-virtual {p0, v10, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lin2/a;

    :cond_1
    if-nez v8, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move v10, v9

    :goto_2
    if-eqz v7, :cond_5

    if-eqz v4, :cond_4

    const-wide/16 v11, 0x220

    :goto_3
    or-long/2addr v0, v11

    goto :goto_4

    :cond_4
    const-wide/16 v11, 0x110

    goto :goto_3

    :cond_5
    :goto_4
    and-long v11, v0, v5

    cmp-long v7, v11, v2

    if-eqz v7, :cond_7

    if-eqz v10, :cond_6

    const-wide/16 v11, 0x80

    :goto_5
    or-long/2addr v0, v11

    goto :goto_6

    :cond_6
    const-wide/16 v11, 0x40

    goto :goto_5

    :cond_7
    :goto_6
    const/16 v7, 0x8

    if-eqz v4, :cond_8

    move v11, v7

    goto :goto_7

    :cond_8
    move v11, v9

    :goto_7
    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move v9, v7

    :goto_8
    iget-object v4, p0, Lll/r7;->a:Landroid/widget/Button;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v10, :cond_a

    const v7, 0x7f1506a9

    :goto_9
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_a
    const v7, 0x7f154db5

    goto :goto_9

    :goto_a
    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move v7, v9

    move v9, v10

    goto :goto_b

    :cond_b
    move-object v4, v8

    move v7, v9

    move v11, v7

    :goto_b
    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_c

    iget-object v5, p0, Lll/r7;->a:Landroid/widget/Button;

    invoke-virtual {v5, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, p0, Lll/r7;->a:Landroid/widget/Button;

    invoke-static {v5, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lll/r7;->b:Lll/ua;

    invoke-virtual {v5}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lll/r7;->b:Lll/ua;

    invoke-virtual {v5, v4}, Lll/ua;->e(Lin2/a;)V

    iget-object v4, p0, Lll/s7;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const-wide/16 v4, 0x8

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    iget-object v0, p0, Lll/r7;->a:Landroid/widget/Button;

    iget-object v1, p0, Lll/s7;->g:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lll/s7;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lll/s7;->f:Lf01/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, Lll/r7;->b:Lll/ua;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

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
    iget-wide v0, p0, Lll/s7;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/r7;->b:Lll/ua;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lll/s7;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/r7;->b:Lll/ua;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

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
    iget-wide p1, p0, Lll/s7;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/s7;->h:J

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
    check-cast p2, Lll/ua;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/s7;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/s7;->h:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/r7;->b:Lll/ua;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lin2/h;

    invoke-virtual {p0, p2}, Lll/s7;->e(Lin2/h;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
