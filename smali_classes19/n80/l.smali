.class public final Ln80/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/runtime/State;Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln80/l;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p2, p0, Ln80/l;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Ln80/l;->c:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    iput-object p4, p0, Ln80/l;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ln80/l;->e:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    iput-object p6, p0, Ln80/l;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ln80/l;->g:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, Ln80/l;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Ln80/l;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x258242a4

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.notification_center.impl.ui.NotificationCenter.<anonymous> (NotificationCenter.kt:92)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v9, Ln80/k;

    iget-object v1, v0, Ln80/l;->h:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Ln80/l;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Ln80/l;->b:Landroidx/compose/runtime/State;

    iget-object v11, v0, Ln80/l;->c:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    iget-object v12, v0, Ln80/l;->d:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Ln80/l;->e:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    iget-object v14, v0, Ln80/l;->f:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Ln80/l;->g:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Ln80/k;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const/16 v2, 0x36

    const v3, 0x34e3bc9a

    invoke-static {v3, v1, v9, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v1, 0x30030

    sget v2, Landroidx/compose/material/pullrefresh/PullRefreshState;->$stable:I

    or-int v9, v2, v1

    const/4 v4, 0x0

    const/16 v10, 0x1c

    iget-object v2, v0, Ln80/l;->a:Landroidx/compose/material/pullrefresh/PullRefreshState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lii/b;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
