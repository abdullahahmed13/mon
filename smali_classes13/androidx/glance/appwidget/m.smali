.class public final Landroidx/glance/appwidget/m;
.super Landroidx/glance/session/k;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/glance/appwidget/r0;

.field public final e:Landroidx/glance/appwidget/c;

.field public final f:Ls4/a;

.field public final g:Landroidx/glance/appwidget/t2;

.field public final h:Z

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public k:Ljava/lang/Object;

.field public final l:Lag3/n1;

.field public final m:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/appwidget/AppWidgetSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/glance/appwidget/r0;Landroidx/glance/appwidget/c;Landroid/os/Bundle;I)V
    .locals 3

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    sget-object p4, Ls4/f;->a:Ls4/f;

    iget-object v1, p1, Landroidx/glance/appwidget/r0;->b:Landroidx/glance/appwidget/t2;

    iget v2, p2, Landroidx/glance/appwidget/c;->a:I

    invoke-static {v2}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Landroidx/glance/session/k;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/glance/appwidget/m;->d:Landroidx/glance/appwidget/r0;

    iput-object p2, p0, Landroidx/glance/appwidget/m;->e:Landroidx/glance/appwidget/c;

    iput-object p4, p0, Landroidx/glance/appwidget/m;->f:Ls4/a;

    iput-object v1, p0, Landroidx/glance/appwidget/m;->g:Landroidx/glance/appwidget/t2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/glance/appwidget/m;->h:Z

    const/high16 p1, -0x80000000

    iget p2, p2, Landroidx/glance/appwidget/c;->a:I

    if-gt p1, p2, :cond_2

    const/4 p1, -0x1

    if-lt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/glance/appwidget/m;->i:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object p1

    invoke-static {p3, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/glance/appwidget/m;->j:Landroidx/compose/runtime/MutableState;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object p1, p0, Landroidx/glance/appwidget/m;->k:Ljava/lang/Object;

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object p1

    iput-object p1, p0, Landroidx/glance/appwidget/m;->l:Lag3/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Landroidx/glance/appwidget/m;->m:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/glance/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "No app widget info for "

    instance-of v5, v3, Landroidx/glance/appwidget/h;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Landroidx/glance/appwidget/h;

    iget v6, v5, Landroidx/glance/appwidget/h;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Landroidx/glance/appwidget/h;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Landroidx/glance/appwidget/h;

    invoke-direct {v5, v1, v3}, Landroidx/glance/appwidget/h;-><init>(Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v5, Landroidx/glance/appwidget/h;->x:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Landroidx/glance/appwidget/h;->z:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-eq v7, v10, :cond_2

    if-eq v7, v9, :cond_2

    if-eq v7, v8, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Landroidx/glance/appwidget/h;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v5, Landroidx/glance/appwidget/h;->w:Landroidx/glance/s;

    iget-object v2, v5, Landroidx/glance/appwidget/h;->v:Landroid/content/Context;

    iget-object v7, v5, Landroidx/glance/appwidget/h;->u:Ljava/lang/Object;

    check-cast v7, Landroidx/glance/appwidget/m;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/glance/appwidget/n1;->j(Landroidx/glance/p;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    move-object v3, v2

    check-cast v3, Landroidx/glance/appwidget/l2;

    sget-object v3, Landroidx/glance/appwidget/w1;->g:Landroidx/glance/appwidget/LayoutConfiguration$Companion;

    iget-object v7, v1, Landroidx/glance/appwidget/m;->e:Landroidx/glance/appwidget/c;

    iget v7, v7, Landroidx/glance/appwidget/c;->a:I

    iput-object v1, v5, Landroidx/glance/appwidget/h;->u:Ljava/lang/Object;

    iput-object v0, v5, Landroidx/glance/appwidget/h;->v:Landroid/content/Context;

    iput-object v2, v5, Landroidx/glance/appwidget/h;->w:Landroidx/glance/s;

    iput v12, v5, Landroidx/glance/appwidget/h;->z:I

    invoke-virtual {v3, v0, v7, v5}, Landroidx/glance/appwidget/LayoutConfiguration$Companion;->load$glance_appwidget_release(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v12, v0

    move-object v7, v1

    move-object v0, v2

    :goto_1
    move-object v15, v3

    check-cast v15, Landroidx/glance/appwidget/w1;

    const-string v2, "appwidget"

    invoke-virtual {v12, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v7, Landroidx/glance/appwidget/m;->e:Landroidx/glance/appwidget/c;

    :try_start_1
    iget v14, v13, Landroidx/glance/appwidget/c;->a:I

    invoke-virtual {v2, v14}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v4, v14, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    move-object v14, v0

    check-cast v14, Landroidx/glance/appwidget/l2;

    invoke-static {v14}, Landroidx/glance/appwidget/h2;->a(Landroidx/glance/appwidget/l2;)V

    invoke-static {v0}, Landroidx/glance/appwidget/h2;->d(Landroidx/glance/s;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iput-object v14, v7, Landroidx/glance/appwidget/m;->k:Ljava/lang/Object;

    move-object v14, v13

    iget v13, v14, Landroidx/glance/appwidget/c;->a:I

    move-object/from16 v16, v14

    move-object v14, v0

    check-cast v14, Landroidx/glance/appwidget/l2;

    invoke-virtual {v15, v0}, Landroidx/glance/appwidget/w1;->a(Landroidx/glance/s;)I

    move-result v0

    sget-object v17, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v17

    move-object/from16 v19, v16

    move/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v19}, Landroidx/glance/appwidget/n1;->p(Landroid/content/Context;ILandroidx/glance/appwidget/l2;Landroidx/glance/appwidget/w1;IJLandroid/content/ComponentName;)Landroid/widget/RemoteViews;

    move-result-object v4

    iget-boolean v13, v7, Landroidx/glance/appwidget/m;->h:Z

    if-eqz v13, :cond_7

    iget v0, v0, Landroidx/glance/appwidget/c;->a:I

    invoke-virtual {v2, v0, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v0, v7, Landroidx/glance/appwidget/m;->m:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v3, v5, Landroidx/glance/appwidget/h;->u:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->v:Landroid/content/Context;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->w:Landroidx/glance/s;

    iput v11, v5, Landroidx/glance/appwidget/h;->z:I

    invoke-virtual {v15, v5}, Landroidx/glance/appwidget/w1;->b(Landroidx/glance/appwidget/h;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    invoke-static {}, Landroidx/glance/appwidget/x2;->a()V

    goto :goto_7

    :cond_9
    move-object v0, v13

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroidx/glance/appwidget/c;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-virtual {v7, v12, v0}, Landroidx/glance/appwidget/m;->e(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v3, v5, Landroidx/glance/appwidget/h;->u:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->v:Landroid/content/Context;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->w:Landroidx/glance/s;

    iput v9, v5, Landroidx/glance/appwidget/h;->z:I

    invoke-virtual {v15, v5}, Landroidx/glance/appwidget/w1;->b(Landroidx/glance/appwidget/h;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_6

    :catchall_1
    move-exception v0

    iput-object v0, v5, Landroidx/glance/appwidget/h;->u:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->v:Landroid/content/Context;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->w:Landroidx/glance/s;

    iput v8, v5, Landroidx/glance/appwidget/h;->z:I

    invoke-virtual {v15, v5}, Landroidx/glance/appwidget/w1;->b(Landroidx/glance/appwidget/h;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {}, Landroidx/glance/appwidget/x2;->a()V

    throw v0

    :catch_0
    iput-object v3, v5, Landroidx/glance/appwidget/h;->u:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->v:Landroid/content/Context;

    iput-object v3, v5, Landroidx/glance/appwidget/h;->w:Landroidx/glance/s;

    iput v10, v5, Landroidx/glance/appwidget/h;->z:I

    invoke-virtual {v15, v5}, Landroidx/glance/appwidget/w1;->b(Landroidx/glance/appwidget/h;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_6
    return-object v6

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Landroidx/glance/appwidget/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/glance/appwidget/i;

    iget v1, v0, Landroidx/glance/appwidget/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/appwidget/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/appwidget/i;

    invoke-direct {v0, p0, p3}, Landroidx/glance/appwidget/i;-><init>(Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/glance/appwidget/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/i;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/glance/appwidget/i;->u:Landroidx/glance/appwidget/m;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p3, p2, Landroidx/glance/appwidget/f;

    iget-object v2, p0, Landroidx/glance/session/k;->a:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object p2, p0, Landroidx/glance/appwidget/m;->d:Landroidx/glance/appwidget/r0;

    invoke-virtual {p2}, Landroidx/glance/appwidget/r0;->b()Lk11/h0;

    move-result-object p2

    if-eqz p2, :cond_4

    iput-object p0, v0, Landroidx/glance/appwidget/i;->u:Landroidx/glance/appwidget/m;

    iput v4, v0, Landroidx/glance/appwidget/i;->x:I

    iget-object p3, p0, Landroidx/glance/appwidget/m;->f:Ls4/a;

    check-cast p3, Ls4/f;

    invoke-virtual {p3, p1, p2, v2, v0}, Ls4/f;->c(Landroid/content/Context;Ls4/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p1, p0

    move-object p3, v3

    :goto_1
    sget-object p2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-static {p2, v3, v3, v5, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Landroidx/glance/appwidget/m;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    throw p1

    :cond_5
    instance-of p1, p2, Landroidx/glance/appwidget/e;

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-static {p1, v3, v3, v5, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object p1

    :try_start_4
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    check-cast p2, Landroidx/glance/appwidget/e;

    iget-object p2, p2, Landroidx/glance/appwidget/e;->a:Landroid/os/Bundle;

    iget-object v0, p0, Landroidx/glance/appwidget/m;->j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    goto/16 :goto_7

    :catchall_2
    move-exception p2

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_7
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    throw p2

    :cond_6
    instance-of p1, p2, Landroidx/glance/appwidget/d;

    if-eqz p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-static {p1, v3, v3, v5, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object p1

    :try_start_8
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, p0, Landroidx/glance/appwidget/m;->k:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Landroidx/glance/appwidget/d;

    iget-object v1, v1, Landroidx/glance/appwidget/d;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :catchall_4
    move-exception p2

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li4/e;

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_8
    :goto_4
    :try_start_a
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    if-nez v3, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Triggering Action("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Landroidx/glance/appwidget/d;

    iget-object p2, p2, Landroidx/glance/appwidget/d;->a:Ljava/lang/String;

    const-string p3, ") for session("

    const-string v0, ") failed"

    invoke-static {p1, p2, p3, v2, v0}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppWidgetSession"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->a(I)V

    goto :goto_7

    :catchall_5
    move-exception p2

    goto :goto_6

    :goto_5
    :try_start_b
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_6
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    throw p2

    :cond_9
    instance-of p1, p2, Landroidx/glance/appwidget/g;

    if-eqz p1, :cond_b

    check-cast p2, Landroidx/glance/appwidget/g;

    iget-object p1, p2, Landroidx/glance/appwidget/g;->a:Lag3/n1;

    invoke-virtual {p1}, Lag3/w1;->isActive()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lag3/n1;->complete()Z

    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Sent unrecognized event type "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to AppWidgetSession"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "GlanceAppWidget"

    const-string v1, "Error in Glance App Widget"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, p0, Landroidx/glance/appwidget/m;->h:Z

    if-eqz v0, :cond_0

    iget-object p2, p0, Landroidx/glance/appwidget/m;->e:Landroidx/glance/appwidget/c;

    iget p2, p2, Landroidx/glance/appwidget/c;->a:I

    iget-object v0, p0, Landroidx/glance/appwidget/m;->d:Landroidx/glance/appwidget/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0e0561

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_0
    throw p2
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Landroidx/glance/appwidget/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/glance/appwidget/l;

    iget v1, v0, Landroidx/glance/appwidget/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/appwidget/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/appwidget/l;

    invoke-direct {v0, p0, p1}, Landroidx/glance/appwidget/l;-><init>(Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/glance/appwidget/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/glance/appwidget/l;->u:Landroidx/glance/appwidget/g;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Landroidx/glance/appwidget/g;

    iget-object v2, p0, Landroidx/glance/appwidget/m;->l:Lag3/n1;

    new-instance v4, Lag3/n1;

    invoke-direct {v4, v2}, Lag3/n1;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-direct {p1, v4}, Landroidx/glance/appwidget/g;-><init>(Lag3/n1;)V

    iput-object p1, v0, Landroidx/glance/appwidget/l;->u:Landroidx/glance/appwidget/g;

    iput v3, v0, Landroidx/glance/appwidget/l;->x:I

    invoke-virtual {p0, p1, v0}, Landroidx/glance/session/k;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Landroidx/glance/appwidget/g;->a:Lag3/n1;

    return-object p1
.end method
