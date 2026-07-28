.class public final Lmd3/j;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmd3/j;->a:I

    iput-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lfd3/k;Ljava/util/stream/Stream;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ljd3/d;->b(Lfd3/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v1, Lmd3/k;

    invoke-direct {v1, p0, v0, p1}, Lmd3/k;-><init>(Lfd3/k;Ljava/util/Iterator;Ljava/util/stream/Stream;)V

    invoke-interface {p0, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1}, Lmd3/k;->b()V

    return-void

    :goto_0
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :try_start_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 5

    iget v0, p0, Lmd3/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lch3/a;->r(Lfd3/k;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ly03/e;

    iget-object v1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p1}, Ly03/e;-><init>(Landroid/widget/FrameLayout;Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1}, Lch3/a;->r(Lfd3/k;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ly03/a;

    iget-object v1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-direct {v0, v1, p1}, Ly03/a;-><init>(Landroid/view/View;Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-static {p1}, Lch3/a;->r(Lfd3/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lw03/c;

    iget-object v1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {v0, v1, p1}, Lw03/c;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    :goto_2
    return-void

    :pswitch_2
    invoke-static {p1}, Lch3/a;->r(Lfd3/k;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Lw03/c;

    iget-object v1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, p1}, Lw03/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, v0, Lw03/c;->c:Ljava/lang/Object;

    check-cast p1, Lw03/b;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_3
    return-void

    :pswitch_3
    invoke-static {p1}, Lch3/a;->r(Lfd3/k;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lv03/a;

    iget-object v1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v0, v1, p1}, Lv03/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->j()V

    :cond_5
    invoke-interface {p1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    return-void

    :pswitch_4
    new-instance v0, Ltd3/q;

    invoke-direct {v0, p1}, Lnd3/i;-><init>(Lfd3/k;)V

    iget-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/SingleSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/SingleSource;->b(Lfd3/o;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_6
    new-instance v0, Lod3/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lod3/i;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast p1, Lorg/reactivestreams/Publisher;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    return-void

    :pswitch_7
    :try_start_0
    iget-object v0, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_7

    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    goto :goto_5

    :cond_7
    new-instance v1, Lsd3/u2;

    invoke-direct {v1, p1, v0}, Lsd3/u2;-><init>(Lfd3/k;Ljava/util/Iterator;)V

    invoke-interface {p1, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-boolean p1, v1, Lsd3/u2;->d:Z

    if-nez p1, :cond_b

    :cond_8
    iget-boolean p1, v1, Lsd3/u2;->c:Z

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    :try_start_2
    iget-object p1, v1, Lsd3/u2;->b:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The iterator returned a null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lsd3/u2;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lsd3/u2;->c:Z

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    :try_start_3
    iget-object p1, v1, Lsd3/u2;->b:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_8

    iget-boolean p1, v1, Lsd3/u2;->c:Z

    if-nez p1, :cond_b

    iget-object p1, v1, Lsd3/u2;->a:Lfd3/k;

    invoke-interface {p1}, Lfd3/k;->onComplete()V

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lsd3/u2;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lsd3/u2;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_8
    new-instance v0, Lpd3/r0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpd3/r0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/CompletableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    return-void

    :pswitch_9
    new-instance v0, Lsd3/s2;

    iget-object v1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lsd3/s2;-><init>(Lfd3/k;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-boolean p1, v0, Lsd3/s2;->d:Z

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    array-length p1, v1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, p1, :cond_e

    iget-boolean v3, v0, Lsd3/s2;->e:Z

    if-nez v3, :cond_e

    aget-object v3, v1, v2

    if-nez v3, :cond_d

    iget-object p1, v0, Lsd3/s2;->a:Lfd3/k;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "The element at index "

    const-string v3, " is null"

    invoke-static {v2, v1, v3}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    iget-object v4, v0, Lsd3/s2;->a:Lfd3/k;

    invoke-interface {v4, v3}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    iget-boolean p1, v0, Lsd3/s2;->e:Z

    if-nez p1, :cond_f

    iget-object p1, v0, Lsd3/s2;->a:Lfd3/k;

    invoke-interface {p1}, Lfd3/k;->onComplete()V

    :cond_f
    :goto_7
    return-void

    :pswitch_a
    new-instance v0, Lsd3/c1;

    invoke-direct {v0, p1}, Lsd3/c1;-><init>(Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :try_start_4
    iget-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/i;

    invoke-interface {p1, v0}, Lfd3/i;->b(Lsd3/c1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    :goto_8
    return-void

    :pswitch_b
    new-instance v0, Lqd3/s;

    invoke-direct {v0, p1}, Lnd3/i;-><init>(Lfd3/k;)V

    iget-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    :pswitch_c
    new-instance v0, Lpd3/r0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpd3/r0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/stream/Stream;

    invoke-static {p1, v0}, Lmd3/j;->c(Lfd3/k;Ljava/util/stream/Stream;)V

    return-void

    :pswitch_e
    new-instance v0, Lmd3/h;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lmd3/i;

    invoke-direct {v1, p1, v0}, Lmd3/i;-><init>(Lfd3/k;Lmd3/h;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lmd3/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CompletionStage;

    invoke-interface {p1, v0}, Ljava/util/concurrent/CompletionStage;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletionStage;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
