.class public final synthetic Lia/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lia/q;->a:I

    iput-object p1, p0, Lia/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lia/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, p0, Lia/q;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lp03/o;

    iget-object v1, v0, Lp03/o;->b:Landroid/location/LocationManager;

    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0x3e8

    const/high16 v5, 0x42c80000    # 100.0f

    iget-object v6, v0, Lp03/o;->g:Lq03/a;

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lko0/c;

    iget-object v1, v0, Lko0/c;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Landroidx/viewpager2/widget/c;

    iget-object v4, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    invoke-direct {v3, v0, v4, v2}, Landroidx/viewpager2/widget/c;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/k;)V

    return-void

    :pswitch_1
    sget v0, Lorg/wonday/pdf/PdfView;->A0:I

    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/uimanager/events/EventDispatcher;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Ljm3/a;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :pswitch_2
    iget-object v4, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v4, La6/o0;

    iget-object v5, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v5, Landroid/view/Surface;

    iget-object v6, v4, La6/o0;->b:Ljava/lang/Object;

    check-cast v6, Lh0/c1;

    iget-object v7, v6, Lh0/c1;->i:Lh0/b1;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, v4, La6/o0;->c:Ljava/lang/Object;

    check-cast v8, Lv1/h;

    const-string v9, "VideoEncoderSession"

    if-eqz v7, :cond_5

    if-eq v7, v3, :cond_3

    if-eq v7, v2, :cond_5

    if-eq v7, v0, :cond_1

    const/4 v0, 0x4

    if-ne v7, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lh0/c1;->i:Lh0/b1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not handled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lh0/c1;->h:Lh0/z;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lh0/c1;->g:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/segment/analytics/a;

    const/16 v2, 0x15

    invoke-direct {v1, v6, v5, v2}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surface is updated in READY state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, La6/o0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not provide surface, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "EMPTY"

    invoke-static {v0, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already serviced."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lh0/c1;->a()V

    goto :goto_1

    :cond_4
    iput-object v5, v6, Lh0/c1;->e:Landroid/view/Surface;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "provide surface: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lh0/a0;

    invoke-direct {v1, v6, v3}, Lh0/a0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, Lh0/c1;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v5, v2, v1}, Landroidx/camera/core/SurfaceRequest;->provideSurface(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    sget-object v0, Lh0/b1;->READY:Lh0/b1;

    iput-object v0, v6, Lh0/c1;->i:Lh0/b1;

    iget-object v0, v6, Lh0/c1;->d:Lo0/a0;

    invoke-virtual {v8, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Not provide surface in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lh0/c1;->i:Lh0/b1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v0, Lo0/l;

    iget-object v1, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v1, Lo0/p;

    invoke-interface {v1, v0}, Lo0/p;->g(Lo0/k;)V

    return-void

    :pswitch_4
    new-instance v0, Lfz1/a;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaFormat;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v1, Lo0/p;

    invoke-interface {v1, v0}, Lo0/p;->c(Lfz1/a;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo0/y;

    iget-object v0, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    iget-boolean v2, v1, Lo0/y;->j:Z

    if-eqz v2, :cond_6

    iget-object v0, v1, Lo0/y;->k:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v1, "Receives onOutputFormatChanged after codec is reset."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lo0/y;->k:Lo0/a0;

    iget-object v2, v2, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lo0/y;->k:Lo0/a0;

    iget-object v1, v1, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v2, v1, Lo0/y;->k:Lo0/a0;

    iget-object v2, v2, Lo0/a0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lo0/y;->k:Lo0/a0;

    iget-object v4, v3, Lo0/a0;->r:Lo0/p;

    iget-object v3, v3, Lo0/a0;->s:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lia/q;

    const/16 v5, 0x18

    invoke-direct {v2, v4, v0, v5}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, v1, Lo0/y;->k:Lo0/a0;

    iget-object v1, v1, Lo0/a0;->a:Ljava/lang/String;

    const-string v2, "Unable to post to the supplied executor."

    invoke-static {v1, v2, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_2
    :pswitch_7
    return-void

    :pswitch_8
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lo0/y;

    iget-object v0, v0, Lo0/y;->k:Lo0/a0;

    iget-object v1, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v1}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_a
    return-void

    :pswitch_b
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/Observable$Observer;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Lj0/c;

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lo0/v;

    iget-object v0, v0, Lo0/v;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/Observable$Observer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/Observable$Observer;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Lj0/c;

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lo0/a0;

    iget-object v0, v0, Lo0/a0;->l:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v0, Lo0/y;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lit2/a;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lo0/a0;

    iget-object v0, v0, Lo0/a0;->m:Ljava/util/HashSet;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Lo0/b0;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/common/futures/SimpleSettableFuture;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl;->a(Lcom/facebook/react/common/futures/SimpleSettableFuture;Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v0, Lni2/u0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lni2/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_13
    iget-object v0, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v0, Lni2/t0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lni2/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_14
    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    new-instance v0, Lni2/c0;

    iget-object v1, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transaction_list/TransactionListFragment;

    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    invoke-direct {v0, v2, v1}, Lni2/c0;-><init>(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;Lco/mona/android/transaction_list/TransactionListFragment;)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Llw/f;

    iget-object v0, v0, Llw/f;->m0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Z

    if-eqz v3, :cond_7

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    sget-object v1, Lla/a;->a:Ljava/lang/String;

    new-instance v1, Landroidx/work/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_7
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2

    throw v0

    :pswitch_17
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Ll53/e;

    iget-object v0, v0, Ll53/e;->a:Ll53/f;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ll53/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v1, Lkg3/f;

    check-cast v1, Lkg3/e;

    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Lkg3/b;

    invoke-virtual {v1, v2, v0}, Lkg3/e;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_19
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Li73/j;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Li73/j;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lk0/e;

    iget-wide v0, v0, Lk0/e;->t:D

    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Lha/c;

    iget-object v2, v2, Lha/c;->c:Ljava/lang/Object;

    check-cast v2, Lh0/n0;

    iput-wide v0, v2, Lh0/n0;->c0:D

    return-void

    :pswitch_1b
    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Lv1/h;

    iget-object v4, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v4, Lk0/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v5, v4, Lk0/e;->g:Lk0/d;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v1}, Lk0/e;->b(Lo0/m;)V

    iget-object v5, v4, Lk0/e;->e:Lk0/p;

    iget-object v5, v5, Lk0/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v5, v4, Lk0/e;->d:La2/a0;

    iget-object v6, v5, La2/a0;->g:Ljava/io/Serializable;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, Lk0/n;

    invoke-direct {v3, v5, v0}, Lk0/n;-><init>(La2/a0;I)V

    iget-object v0, v5, La2/a0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    invoke-virtual {v4}, Lk0/e;->e()V

    sget-object v0, Lk0/d;->RELEASED:Lk0/d;

    invoke-virtual {v4, v0}, Lk0/e;->d(Lk0/d;)V

    :goto_6
    invoke-virtual {v2, v1}, Lv1/h;->b(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :goto_7
    return-void

    :pswitch_1c
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lk0/e;

    iget-object v1, v0, Lk0/e;->g:Lk0/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_a

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "AudioSource is released"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_b
    iget-object v1, v0, Lk0/e;->l:Lo0/m;

    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Lo0/m;

    if-eq v1, v2, :cond_c

    invoke-virtual {v0, v2}, Lk0/e;->b(Lo0/m;)V

    :cond_c
    :goto_8
    return-void

    :pswitch_1d
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lha/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Recorder"

    const-string v2, "Error occurred after audio source started."

    iget-object v3, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v1, v2, v3}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v3, Lk0/f;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lha/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/internal/a;

    invoke-virtual {v0, v3}, Landroidx/camera/core/internal/a;->accept(Ljava/lang/Object;)V

    :cond_d
    return-void

    :pswitch_1e
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->i(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/View;)V

    return-void

    :pswitch_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v1, Lag3/k;

    iget-object v2, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v2, Lig3/n;

    invoke-virtual {v1, v2, v0}, Lag3/k;->E(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    iget-object v0, p0, Lia/q;->b:Ljava/lang/Object;

    check-cast v0, Lia/r;

    iget-object v1, p0, Lia/q;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v2, v0, Lia/r;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v2, v2, Lja/h;->a:Ljava/lang/Object;

    instance-of v2, v2, Lja/a;

    if-nez v2, :cond_e

    iget-object v0, v0, Lia/r;->d:Landroidx/work/v;

    invoke-virtual {v0}, Landroidx/work/v;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v1, v3}, Lja/h;->cancel(Z)Z

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
