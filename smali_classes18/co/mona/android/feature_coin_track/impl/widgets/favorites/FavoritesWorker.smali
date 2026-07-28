.class public final Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\tB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Lyk3/a;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lco/mona/android/core/data/model/db/User;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->k:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

    const-string v0, "FavoritesWorker"

    sput-object v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lhz1/h;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lhz1/h;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->d:Ljava/lang/Object;

    new-instance p2, Lk11/p0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->e:Ljava/lang/Object;

    new-instance p2, Lk11/p0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->f:Ljava/lang/Object;

    new-instance p2, Lk11/p0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->g:Ljava/lang/Object;

    new-instance p2, Lk11/p0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->h:Ljava/lang/Object;

    new-instance p2, Lk11/p0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    return-object v0
.end method

.method public final d(Lco/mona/android/core/data/model/WatchList;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lk11/i0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const p1, 0x7f15282b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const p1, 0x7f15282c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object p2

    :cond_4
    const p1, 0x7f152830

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    return-object p2

    :cond_6
    const p1, 0x7f15282f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_7

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    return-object p2

    :cond_8
    const p1, 0x7f152825

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_9

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p2
.end method

.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    instance-of v3, v1, Lk11/j0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lk11/j0;

    iget v4, v3, Lk11/j0;->K:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk11/j0;->K:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk11/j0;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v3, v0, v1}, Lk11/j0;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lk11/j0;->I:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lk11/j0;->K:I

    const v11, 0x7f150cb6

    const v12, 0x7f150cb2

    const v13, 0x7f150cba

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget-object v2, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto/16 :goto_1c

    :pswitch_2
    iget-object v2, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v4

    goto/16 :goto_1a

    :catch_0
    :goto_1
    move-object v15, v4

    goto/16 :goto_1b

    :pswitch_3
    iget-object v2, v3, Lk11/j0;->F:Ljava/util/Iterator;

    iget-object v5, v3, Lk11/j0;->E:Ljava/lang/String;

    iget-object v7, v3, Lk11/j0;->D:Ljava/lang/String;

    iget-object v8, v3, Lk11/j0;->C:Ljava/lang/String;

    iget-object v9, v3, Lk11/j0;->B:Ljava/lang/String;

    iget-object v10, v3, Lk11/j0;->A:Ljava/lang/String;

    iget-object v11, v3, Lk11/j0;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lk11/j0;->y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lk11/j0;->x:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v15, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v14, Landroidx/glance/appwidget/b1;

    iget-object v6, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v11

    move-object v11, v10

    move-object v10, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v0

    move-object v0, v2

    move-object v1, v9

    move-object v2, v15

    move-object v15, v4

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    goto/16 :goto_19

    :catch_1
    move-object v5, v6

    :goto_2
    move-object v2, v15

    goto :goto_1

    :pswitch_4
    iget-object v2, v3, Lk11/j0;->H:Ljava/lang/String;

    iget-object v5, v3, Lk11/j0;->G:Landroidx/glance/u;

    iget-object v6, v3, Lk11/j0;->F:Ljava/util/Iterator;

    iget-object v7, v3, Lk11/j0;->E:Ljava/lang/String;

    iget-object v8, v3, Lk11/j0;->D:Ljava/lang/String;

    iget-object v9, v3, Lk11/j0;->C:Ljava/lang/String;

    iget-object v10, v3, Lk11/j0;->B:Ljava/lang/String;

    iget-object v11, v3, Lk11/j0;->A:Ljava/lang/String;

    iget-object v12, v3, Lk11/j0;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lk11/j0;->y:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lk11/j0;->x:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/appwidget/b1;

    move-object/from16 v17, v1

    iget-object v1, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v21, v2

    move-object v0, v5

    move-object/from16 v25, v10

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move-object v13, v14

    move-object v2, v15

    move-object/from16 v14, v17

    move-object v5, v1

    move-object v15, v4

    move-object/from16 v1, v16

    :goto_3
    move-object/from16 v29, v7

    move-object/from16 v28, v8

    move-object/from16 v27, v9

    move-object/from16 v24, v11

    goto/16 :goto_18

    :catch_2
    move-object v5, v1

    goto :goto_2

    :pswitch_5
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->E:Ljava/lang/String;

    iget-object v2, v3, Lk11/j0;->D:Ljava/lang/String;

    iget-object v5, v3, Lk11/j0;->C:Ljava/lang/String;

    iget-object v6, v3, Lk11/j0;->B:Ljava/lang/String;

    iget-object v7, v3, Lk11/j0;->A:Ljava/lang/String;

    iget-object v8, v3, Lk11/j0;->z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lk11/j0;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lk11/j0;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v12, Landroidx/glance/appwidget/b1;

    iget-object v13, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_3
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_14

    :catch_3
    move-object v14, v8

    move-object v15, v9

    move-object v8, v6

    move-object v9, v7

    move-object v6, v2

    move-object v7, v5

    :goto_4
    move-object v2, v11

    move-object v5, v13

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->F:Ljava/util/Iterator;

    iget-object v2, v3, Lk11/j0;->E:Ljava/lang/String;

    iget-object v5, v3, Lk11/j0;->D:Ljava/lang/String;

    iget-object v6, v3, Lk11/j0;->C:Ljava/lang/String;

    iget-object v7, v3, Lk11/j0;->B:Ljava/lang/String;

    iget-object v8, v3, Lk11/j0;->A:Ljava/lang/String;

    iget-object v9, v3, Lk11/j0;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lk11/j0;->y:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lk11/j0;->x:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v13, Landroidx/glance/appwidget/b1;

    iget-object v14, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_4
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v24, v2

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_12

    :catch_4
    move-object v1, v6

    move-object v6, v5

    move-object v5, v14

    move-object v14, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move-object v15, v10

    move-object v10, v11

    move-object v2, v12

    move-object v12, v13

    goto/16 :goto_15

    :pswitch_7
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/appwidget/b1;

    iget-object v5, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_5
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v12, v1

    move-object/from16 v1, v16

    goto/16 :goto_10

    :pswitch_8
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lk11/j0;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lk11/j0;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v14, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v15, Landroidx/glance/appwidget/b1;

    iget-object v7, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move/from16 v16, v31

    move-object/from16 v31, v14

    move-object v14, v7

    move-object/from16 v7, v31

    goto/16 :goto_a

    :pswitch_9
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lk11/j0;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v7, Landroidx/glance/appwidget/b1;

    iget-object v14, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto/16 :goto_9

    :pswitch_a
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/glance/appwidget/b1;

    iget-object v7, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto/16 :goto_8

    :pswitch_b
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/glance/appwidget/b1;

    iget-object v6, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_7

    :pswitch_c
    move-object/from16 v16, v1

    iget-object v1, v3, Lk11/j0;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/appwidget/b1;

    iget-object v5, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_6

    :pswitch_d
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Landroidx/glance/appwidget/b1;

    iget-object v5, v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroidx/glance/appwidget/b1;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v1, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput v2, v3, Lk11/j0;->K:I

    const-class v5, Lk11/l;

    invoke-virtual {v1, v5, v3}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v4, :cond_1

    :goto_5
    move-object v15, v4

    goto/16 :goto_1d

    :cond_1
    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v0

    :goto_6
    check-cast v1, Ljava/util/List;

    iput-object v6, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v5, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->w:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v3, Lk11/j0;->K:I

    const-class v7, Lk11/o;

    invoke-virtual {v5, v7, v3}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v4, :cond_2

    goto :goto_5

    :cond_2
    move-object/from16 v31, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v6

    move-object/from16 v6, v31

    :goto_7
    check-cast v1, Ljava/util/List;

    iput-object v7, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v6, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v5, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->x:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v3, Lk11/j0;->K:I

    const-class v14, Lk11/d0;

    invoke-virtual {v6, v14, v3}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v14

    if-ne v14, v4, :cond_3

    goto :goto_5

    :cond_3
    move-object/from16 v31, v5

    move-object v5, v1

    move-object v1, v14

    move-object v14, v7

    move-object v7, v6

    move-object/from16 v6, v31

    :goto_8
    check-cast v1, Ljava/util/List;

    iput-object v14, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v7, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v6, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v5, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->y:Ljava/lang/Object;

    const/4 v15, 0x4

    iput v15, v3, Lk11/j0;->K:I

    const-class v15, Lk11/w;

    invoke-virtual {v7, v15, v3}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v15

    if-ne v15, v4, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v31, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v7

    move-object v7, v6

    move-object/from16 v6, v31

    :goto_9
    check-cast v1, Ljava/util/List;

    iput-object v14, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v15, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v7, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v6, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v5, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->z:Ljava/lang/Object;

    move/from16 v16, v2

    const/4 v2, 0x5

    iput v2, v3, Lk11/j0;->K:I

    const-class v2, Lk11/a0;

    invoke-virtual {v15, v2, v3}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    :goto_a
    check-cast v1, Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v2

    const-string/jumbo v5, "update_all"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroidx/work/Data;->b(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v14}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v5

    iget-object v5, v5, Landroidx/work/Data;->a:Ljava/util/HashMap;

    const-string v6, "app_widget_ids"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, [Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v5, [Ljava/lang/Integer;

    array-length v6, v5

    new-array v6, v6, [I

    const/4 v7, 0x0

    :goto_b
    array-length v8, v5

    if-ge v7, v8, :cond_7

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/collections/i;->l0([I)Ljava/util/Set;

    move-result-object v5

    goto :goto_c

    :cond_8
    const/4 v5, 0x0

    :goto_c
    if-eqz v2, :cond_9

    :goto_d
    move-object v2, v1

    goto :goto_f

    :cond_9
    if-eqz v5, :cond_b

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/glance/u;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/glance/appwidget/b1;->a(Landroidx/glance/u;)I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_b
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_d

    :cond_c
    :goto_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object v1

    return-object v1

    :cond_d
    :try_start_6
    iget-object v1, v14, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->h:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f152825

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f15282f

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v8, 0x7f152830

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/Integer;

    const v9, 0x7f15282c

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Ljava/lang/Integer;

    const v10, 0x7f15282b

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    const v0, 0x7f150cb1

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    move-object/from16 v19, v5

    const v5, 0x7f1545c1

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    move-object/from16 v28, v0

    const v0, 0x7f150cbc

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    move-object/from16 v29, v5

    const v5, 0x7f150cbb

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v30, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    filled-new-array/range {v19 .. v30}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    iput-object v14, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v15, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lk11/j0;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->z:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v3, Lk11/j0;->K:I

    invoke-static {v0, v3}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    if-ne v1, v4, :cond_e

    goto/16 :goto_5

    :cond_e
    move-object v5, v14

    move-object v12, v15

    :goto_10
    :try_start_7
    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_f

    move-object v10, v1

    goto :goto_11

    :cond_f
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    move-object v10, v0

    :goto_11
    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150cba

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    move-object v9, v0

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150cb2

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    move-object v8, v0

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150cb6

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    move-object v7, v0

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150cb1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_13
    move-object v6, v0

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f1545c1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_14
    new-instance v1, Ljava/lang/Integer;

    const v11, 0x7f150cbc

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    iget-object v1, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_15
    new-instance v11, Ljava/lang/Integer;

    const v13, 0x7f150cbb

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_16

    iget-object v11, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_16
    :try_start_8
    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v24, v11

    move-object v1, v13

    move-object v11, v2

    move-object v13, v5

    :goto_12
    :try_start_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/u;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/glance/appwidget/b1;->a(Landroidx/glance/u;)I

    move-result v2

    iget-object v5, v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->i:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinsWidgetWatchList(I)Lco/mona/android/core/data/model/WatchList;

    move-result-object v2

    invoke-virtual {v13, v2, v10}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->d(Lco/mona/android/core/data/model/WatchList;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v13, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    sget-object v5, Lk11/h0;->a:Lk11/h0;

    new-instance v16, Lk11/k0;

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, Lk11/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move-object/from16 v5, v16

    move-object/from16 v16, v4

    move-object v4, v5

    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    :try_start_a
    iput-object v13, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v12, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v10, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v15, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v14, v3, Lk11/j0;->z:Ljava/lang/Object;

    iput-object v9, v3, Lk11/j0;->A:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->B:Ljava/lang/String;

    iput-object v7, v3, Lk11/j0;->C:Ljava/lang/String;

    iput-object v6, v3, Lk11/j0;->D:Ljava/lang/String;

    iput-object v5, v3, Lk11/j0;->E:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->F:Ljava/util/Iterator;

    move-object/from16 v17, v1

    const/4 v1, 0x7

    iput v1, v3, Lk11/j0;->K:I

    invoke-static {v2, v0, v4, v3}, Lep1/b;->y(Landroid/content/Context;Landroidx/glance/u;Lkotlin/jvm/functions/Function2;Lk11/j0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_17

    goto/16 :goto_5

    :cond_17
    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v1, v17

    goto :goto_12

    :catch_5
    move-object/from16 v4, v16

    :catch_6
    :goto_13
    move-object v1, v5

    goto/16 :goto_4

    :catch_7
    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    goto :goto_13

    :cond_18
    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v5, v24

    :try_start_b
    iput-object v13, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v12, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v10, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v15, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v14, v3, Lk11/j0;->z:Ljava/lang/Object;

    iput-object v9, v3, Lk11/j0;->A:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->B:Ljava/lang/String;

    iput-object v7, v3, Lk11/j0;->C:Ljava/lang/String;

    iput-object v6, v3, Lk11/j0;->D:Ljava/lang/String;

    iput-object v5, v3, Lk11/j0;->E:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v3, Lk11/j0;->F:Ljava/util/Iterator;

    const/16 v0, 0x8

    iput v0, v3, Lk11/j0;->K:I

    invoke-virtual {v13, v11, v3}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    if-ne v0, v4, :cond_19

    goto/16 :goto_5

    :cond_19
    move-object v1, v5

    move-object v2, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v14

    move-object v9, v15

    :goto_14
    :try_start_c
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-interface {v11}, Ljava/util/List;->size()I

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Le81/c0;->l([Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move-object v14, v8

    move-object v15, v9

    move-object v8, v6

    move-object v9, v7

    move-object v6, v2

    move-object v7, v5

    move-object v2, v11

    move-object v5, v13

    goto :goto_16

    :catch_8
    move-object v14, v8

    move-object v15, v9

    move-object v8, v6

    move-object v9, v7

    move-object v7, v0

    move-object v6, v1

    move-object v1, v11

    :goto_15
    :try_start_d
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v11, 0x0

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_16
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v9

    move-object v13, v15

    move-object v9, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v6

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/glance/u;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/glance/appwidget/b1;->a(Landroidx/glance/u;)I

    move-result v15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    move-object/from16 v16, v4

    :try_start_e
    iget-object v4, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->i:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v4, v15}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinsWidgetWatchList(I)Lco/mona/android/core/data/model/WatchList;

    move-result-object v4

    invoke-virtual {v5, v4, v10}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->d(Lco/mona/android/core/data/model/WatchList;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iput-object v5, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v12, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v10, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v13, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v14, v3, Lk11/j0;->z:Ljava/lang/Object;

    iput-object v11, v3, Lk11/j0;->A:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->B:Ljava/lang/String;

    iput-object v9, v3, Lk11/j0;->C:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->D:Ljava/lang/String;

    iput-object v7, v3, Lk11/j0;->E:Ljava/lang/String;

    iput-object v0, v3, Lk11/j0;->F:Ljava/util/Iterator;

    iput-object v6, v3, Lk11/j0;->G:Landroidx/glance/u;

    iput-object v4, v3, Lk11/j0;->H:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v0, 0x9

    iput v0, v3, Lk11/j0;->K:I

    invoke-virtual {v5, v15, v3}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    move-object/from16 v15, v16

    if-ne v0, v15, :cond_1a

    goto/16 :goto_1d

    :cond_1a
    move-object/from16 v25, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object v1, v0

    move-object v0, v6

    move-object v13, v10

    move-object v14, v12

    move-object/from16 v6, v17

    goto/16 :goto_3

    :goto_18
    :try_start_f
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    new-instance v16, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v29}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;-><init>(Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    move-object/from16 v4, v16

    move-object/from16 v12, v22

    move-object/from16 v11, v23

    move-object/from16 v10, v24

    move-object/from16 v1, v25

    move-object/from16 v9, v27

    move-object/from16 v8, v28

    move-object/from16 v7, v29

    move-object/from16 v16, v15

    :try_start_10
    iget-object v15, v5, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    sget-object v17, Lk11/h0;->a:Lk11/h0;

    move-object/from16 v17, v0

    new-instance v0, Lk11/l0;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct {v0, v4, v15}, Lk11/l0;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v14, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v13, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v12, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v11, v3, Lk11/j0;->z:Ljava/lang/Object;

    iput-object v10, v3, Lk11/j0;->A:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->B:Ljava/lang/String;

    iput-object v9, v3, Lk11/j0;->C:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->D:Ljava/lang/String;

    iput-object v7, v3, Lk11/j0;->E:Ljava/lang/String;

    iput-object v6, v3, Lk11/j0;->F:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v3, Lk11/j0;->G:Landroidx/glance/u;

    iput-object v15, v3, Lk11/j0;->H:Ljava/lang/String;

    const/16 v4, 0xa

    iput v4, v3, Lk11/j0;->K:I

    move-object/from16 v4, v17

    move-object/from16 v15, v18

    invoke-static {v15, v4, v0, v3}, Lep1/b;->y(Landroid/content/Context;Landroidx/glance/u;Lkotlin/jvm/functions/Function2;Lk11/j0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    move-object/from16 v15, v16

    if-ne v0, v15, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    move-object v0, v11

    move-object v11, v10

    move-object v10, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v0

    move-object v0, v6

    :goto_19
    move-object v4, v15

    goto/16 :goto_17

    :catch_9
    move-object/from16 v15, v16

    goto :goto_1b

    :cond_1c
    move-object v15, v4

    :try_start_11
    iput-object v5, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v2, v3, Lk11/j0;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->z:Ljava/lang/Object;

    iput-object v1, v3, Lk11/j0;->A:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->B:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->C:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->D:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->E:Ljava/lang/String;

    iput-object v1, v3, Lk11/j0;->F:Ljava/util/Iterator;

    const/16 v0, 0xb

    iput v0, v3, Lk11/j0;->K:I

    invoke-virtual {v5, v2, v3}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1d

    goto/16 :goto_1d

    :cond_1d
    :goto_1a
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    goto/16 :goto_1f

    :catch_a
    move-object v15, v4

    move-object v5, v14

    :catch_b
    :goto_1b
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v5

    move-object v5, v2

    move-object v2, v0

    :cond_1e
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/u;

    iget-object v1, v7, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    sget-object v4, Lk11/h0;->a:Lk11/h0;

    new-instance v4, Lk11/m0;

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-direct {v4, v6, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v7, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v5, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->z:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->A:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->B:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->C:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->D:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->E:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->F:Ljava/util/Iterator;

    iput-object v8, v3, Lk11/j0;->G:Landroidx/glance/u;

    iput-object v8, v3, Lk11/j0;->H:Ljava/lang/String;

    const/16 v9, 0xc

    iput v9, v3, Lk11/j0;->K:I

    invoke-static {v1, v0, v4, v3}, Lep1/b;->y(Landroid/content/Context;Landroidx/glance/u;Lkotlin/jvm/functions/Function2;Lk11/j0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    goto :goto_1d

    :cond_1f
    const/4 v8, 0x0

    iput-object v8, v3, Lk11/j0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput-object v8, v3, Lk11/j0;->v:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->w:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->x:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->y:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->z:Ljava/lang/Object;

    iput-object v8, v3, Lk11/j0;->A:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->B:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->C:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->D:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->E:Ljava/lang/String;

    iput-object v8, v3, Lk11/j0;->F:Ljava/util/Iterator;

    iput-object v8, v3, Lk11/j0;->G:Landroidx/glance/u;

    iput-object v8, v3, Lk11/j0;->H:Ljava/lang/String;

    const/16 v0, 0xd

    iput v0, v3, Lk11/j0;->K:I

    invoke-virtual {v7, v5, v3}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    :goto_1d
    return-object v15

    :cond_20
    :goto_1e
    new-instance v0, Landroidx/work/s;

    invoke-direct {v0}, Landroidx/work/s;-><init>()V

    :goto_1f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lk11/n0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk11/n0;

    iget v3, v2, Lk11/n0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk11/n0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk11/n0;

    invoke-direct {v2, v0, v1}, Lk11/n0;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lk11/n0;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lk11/n0;->C:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xa

    const-string v8, ""

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, v2, Lk11/n0;->z:I

    iget v7, v2, Lk11/n0;->y:I

    iget-object v10, v2, Lk11/n0;->x:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v11, v2, Lk11/n0;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lk11/n0;->v:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_19

    :catch_0
    move-object/from16 v17, v6

    goto/16 :goto_21

    :pswitch_1
    iget v4, v2, Lk11/n0;->y:I

    iget-object v10, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_4

    :pswitch_2
    iget v4, v2, Lk11/n0;->y:I

    iget-object v10, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_6

    :pswitch_3
    iget v4, v2, Lk11/n0;->y:I

    iget-object v10, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_8

    :pswitch_4
    iget v4, v2, Lk11/n0;->y:I

    iget-object v10, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_12

    :pswitch_5
    iget v4, v2, Lk11/n0;->y:I

    iget-object v10, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_a

    :pswitch_6
    iget v4, v2, Lk11/n0;->z:I

    iget v10, v2, Lk11/n0;->y:I

    iget-object v11, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    :try_start_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    move/from16 v36, v10

    move v10, v4

    move/from16 v4, v36

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/roomDb/dao/UserDao;

    invoke-static {v1, v6, v5, v6}, Lco/mona/android/core/data/roomDb/dao/UserDao$DefaultImpls;->getUserSync$default(Lco/mona/android/core/data/roomDb/dao/UserDao;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2e

    :cond_2
    :try_start_7
    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v0, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move/from16 v4, p1

    iput v4, v2, Lk11/n0;->y:I

    iput v9, v2, Lk11/n0;->z:I

    iput v5, v2, Lk11/n0;->C:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_18

    :cond_3
    move-object v11, v0

    move v10, v9

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    if-nez v1, :cond_4

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    iput-object v1, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    sget-object v12, Lco/mona/android/core/data/model/user/VerificationStatus;->Companion:Lco/mona/android/core/data/model/user/VerificationStatus$Companion;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/Identity;->getVerification()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "   "

    :cond_6
    invoke-virtual {v12, v1}, Lco/mona/android/core/data/model/user/VerificationStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/user/VerificationStatus;

    move-result-object v1

    sget-object v12, Lco/mona/android/core/data/model/user/VerificationStatus;->APPROVED:Lco/mona/android/core/data/model/user/VerificationStatus;

    if-eq v1, v12, :cond_7

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget-object v1, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->i:Ljava/lang/Object;

    :try_start_8
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v12, v4}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinsWidgetWatchList(I)Lco/mona/android/core/data/model/WatchList;

    move-result-object v12

    sget-object v13, Lk11/i0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v13, 0x3

    const-string v14, "USD"

    if-eq v12, v5, :cond_18

    const/4 v1, 0x2

    if-eq v12, v1, :cond_14

    const/4 v1, 0x4

    if-eq v12, v13, :cond_10

    const/4 v4, 0x5

    if-eq v12, v1, :cond_c

    if-ne v12, v4, :cond_b

    :try_start_9
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c()Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object v12, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_3

    :cond_8
    move-object v14, v12

    goto :goto_3

    :catch_1
    move v4, v10

    move-object v10, v11

    goto/16 :goto_13

    :cond_9
    :goto_3
    invoke-interface {v1, v4, v14}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getWidgetScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lk11/e0;->g:Lk11/e0;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v11, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput v10, v2, Lk11/n0;->y:I

    const/4 v4, 0x6

    iput v4, v2, Lk11/n0;->C:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-ne v1, v3, :cond_a

    goto/16 :goto_18

    :cond_a
    move v4, v10

    move-object v10, v11

    :goto_4
    :try_start_a
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto/16 :goto_14

    :cond_b
    :try_start_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c()Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-result-object v1

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object v13, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_5

    :cond_d
    move-object v14, v13

    :cond_e
    :goto_5
    invoke-interface {v1, v12, v14}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getWidgetScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v12, Lk11/e0;->f:Lk11/e0;

    invoke-virtual {v1, v12}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v12}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v11, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput v10, v2, Lk11/n0;->y:I

    iput v4, v2, Lk11/n0;->C:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    if-ne v1, v3, :cond_f

    goto/16 :goto_18

    :cond_f
    move v4, v10

    move-object v10, v11

    :goto_6
    :try_start_c
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto/16 :goto_14

    :cond_10
    :try_start_d
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c()Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-result-object v4

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object v13, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    goto :goto_7

    :cond_11
    move-object v14, v13

    :cond_12
    :goto_7
    invoke-interface {v4, v12, v14}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getWidgetScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v12, Lk11/e0;->e:Lk11/e0;

    invoke-virtual {v4, v12}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v4, v12}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    iput-object v11, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput v10, v2, Lk11/n0;->y:I

    iput v1, v2, Lk11/n0;->C:I

    invoke-static {v4, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    if-ne v1, v3, :cond_13

    goto/16 :goto_18

    :cond_13
    move v4, v10

    move-object v10, v11

    :goto_8
    :try_start_e
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto/16 :goto_14

    :cond_14
    :try_start_f
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c()Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-result-object v4

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object v13, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    goto :goto_9

    :cond_15
    move-object v14, v13

    :cond_16
    :goto_9
    invoke-interface {v4, v12, v14}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getWidgetScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v12, Lk11/e0;->c:Lk11/e0;

    invoke-virtual {v4, v12}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v4, v12}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    iput-object v11, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput v10, v2, Lk11/n0;->y:I

    iput v1, v2, Lk11/n0;->C:I

    invoke-static {v4, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    if-ne v1, v3, :cond_17

    goto/16 :goto_18

    :cond_17
    move v4, v10

    move-object v10, v11

    :goto_a
    :try_start_10
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    goto/16 :goto_14

    :cond_18
    :try_start_11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v12}, Lco/mona/android/core/data/SharedPreferencesManager;->getFavouriteCoinRailsIds()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1a

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    if-eqz v10, :cond_19

    move v12, v5

    goto :goto_b

    :cond_19
    move v12, v9

    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v1, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1a
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinsWidgetSortingOrder(I)Lco/mona/android/core/data/model/SortingOrder;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c()Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-result-object v15

    iget-object v4, v11, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_c

    :cond_1b
    move-object/from16 v17, v4

    goto :goto_d

    :cond_1c
    :goto_c
    move-object/from16 v17, v14

    :goto_d
    sget-object v4, Lk11/i0;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v4, v12

    packed-switch v12, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    sget-object v12, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->ALPHABETICAL:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    :goto_e
    move-object/from16 v18, v12

    goto :goto_f

    :pswitch_9
    sget-object v12, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->VOLUME:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    goto :goto_e

    :pswitch_a
    sget-object v12, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->PERFORMERS:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    goto :goto_e

    :pswitch_b
    sget-object v12, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_c
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->ASC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    :goto_10
    move-object/from16 v19, v1

    goto :goto_11

    :pswitch_d
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    goto :goto_10

    :goto_11
    sget-object v20, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Widget;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Widget;

    invoke-interface/range {v15 .. v20}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->queryCoinsByRailsIds(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lk11/e0;->d:Lk11/e0;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v11, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    iput v10, v2, Lk11/n0;->y:I

    iput v13, v2, Lk11/n0;->C:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    if-ne v1, v3, :cond_1d

    goto/16 :goto_18

    :cond_1d
    move v4, v10

    move-object v10, v11

    :goto_12
    :try_start_12
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    goto :goto_14

    :cond_1e
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_14

    :catch_2
    :goto_13
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1f
    :goto_14
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v36, v7

    move v7, v4

    move-object/from16 v4, v36

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    :try_start_13
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v12
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_20

    :try_start_14
    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    goto :goto_16

    :catch_3
    move-object/from16 v17, v6

    goto/16 :goto_2b

    :cond_20
    move-wide v15, v13

    :goto_16
    cmpl-double v12, v15, v13

    if-ltz v12, :cond_21

    move v12, v5

    goto :goto_17

    :cond_21
    move v12, v9

    :goto_17
    :try_start_15
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c()Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_22

    move-object v14, v8

    :cond_22
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_23

    move-object v15, v8

    :cond_23
    move-object/from16 v16, v14

    const-string v14, "1D"

    move-object/from16 v17, v13

    move-object v13, v15

    const-string v15, "low"

    iput-object v10, v2, Lk11/n0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v2, Lk11/n0;->v:Ljava/util/Collection;

    iput-object v1, v2, Lk11/n0;->w:Ljava/util/Iterator;

    iput-object v11, v2, Lk11/n0;->x:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput v7, v2, Lk11/n0;->y:I

    iput v12, v2, Lk11/n0;->z:I

    const/4 v5, 0x7

    iput v5, v2, Lk11/n0;->C:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    move v5, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v2

    move-object v2, v11

    move-object/from16 v11, v17

    :try_start_16
    invoke-interface/range {v11 .. v16}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getCoinPricesSuspend(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    if-ne v11, v3, :cond_24

    :goto_18
    return-object v3

    :cond_24
    move-object v12, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v4

    move v4, v5

    move-object v13, v10

    move-object v10, v2

    move-object/from16 v2, v16

    :goto_19
    :try_start_17
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getTickers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lk11/o0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v14, v9

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_28

    check-cast v15, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Ticker;->getPriceNative()Lco/mona/android/core/data/model/Ticker$Amount;

    move-result-object v15
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    if-eqz v15, :cond_25

    :try_start_18
    invoke-virtual {v15}, Lco/mona/android/core/data/model/Ticker$Amount;->getAmount()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_25

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    goto :goto_1b

    :cond_25
    move-object v15, v6

    :goto_1b
    if-eqz v15, :cond_26

    move-object/from16 v17, v6

    :try_start_19
    new-instance v6, Lco/mona/android/core/design/ui/listitem/GraphEntry;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    int-to-float v14, v14

    move-object/from16 p1, v10

    :try_start_1a
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-direct {v6, v14, v9}, Lco/mona/android/core/design/ui/listitem/GraphEntry;-><init>(FF)V

    goto :goto_1d

    :catch_4
    move-object/from16 v10, p1

    goto/16 :goto_21

    :catch_5
    :goto_1c
    move-object/from16 p1, v10

    goto :goto_21

    :cond_26
    move-object/from16 v17, v6

    move-object/from16 p1, v10

    :goto_1d
    if-eqz v6, :cond_27

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v10, p1

    move/from16 v14, v16

    move-object/from16 v6, v17

    const/4 v9, 0x0

    goto :goto_1a

    :catch_6
    move-object/from16 v17, v6

    goto :goto_1c

    :cond_28
    move-object/from16 v17, v6

    move-object/from16 p1, v10

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v17

    :cond_29
    move-object/from16 v17, v6

    move-object/from16 p1, v10

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-nez v1, :cond_2b

    goto :goto_1e

    :cond_2a
    move-object/from16 v17, v6

    move-object/from16 p1, v10

    :goto_1e
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    :cond_2b
    move-object/from16 v29, v1

    move-object v1, v11

    move-object/from16 v11, p1

    :goto_1f
    move-object v10, v13

    goto :goto_22

    :catch_7
    move-object/from16 v17, v6

    :goto_20
    move-object v11, v1

    move-object v12, v4

    move v4, v5

    move-object v13, v10

    move-object v10, v2

    move-object/from16 v2, v16

    goto :goto_21

    :catch_8
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object v2, v11

    move v5, v12

    goto :goto_20

    :goto_21
    :try_start_1b
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->z([Ljava/lang/Object;)V

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a

    move-object/from16 v29, v1

    move-object v1, v11

    move-object v11, v10

    goto :goto_1f

    :goto_22
    :try_start_1c
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    move-object/from16 v20, v8

    goto :goto_23

    :cond_2c
    move-object/from16 v20, v5

    :goto_23
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2d

    move-object/from16 v21, v8

    goto :goto_24

    :cond_2d
    move-object/from16 v21, v5

    :goto_24
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    move-object/from16 v22, v8

    goto :goto_25

    :cond_2e
    move-object/from16 v22, v5

    :goto_25
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2f

    move-object/from16 v23, v8

    goto :goto_26

    :cond_2f
    move-object/from16 v23, v5

    :goto_26
    iget-object v5, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    iget-object v6, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->g:Ljava/lang/Object;

    :try_start_1d
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v11, v5, v9}, Lqz0/a;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v10, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->j:Lco/mona/android/core/data/model/db/User;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v11, v5, v9}, Lqz0/a;->c(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v11, v5}, Lqz0/a;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v31

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lco/mona/android/core/data/NumberFormatter;

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x2

    invoke-static/range {v30 .. v35}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    goto :goto_28

    :cond_30
    :goto_27
    move-object/from16 v27, v5

    goto :goto_29

    :catch_9
    move-object v4, v12

    goto :goto_2b

    :cond_31
    :goto_28
    const-string v5, "-"

    goto :goto_27

    :goto_29
    new-instance v19, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    if-eqz v4, :cond_32

    const/16 v28, 0x1

    goto :goto_2a

    :cond_32
    const/16 v28, 0x0

    :goto_2a
    invoke-direct/range {v19 .. v29}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtf3/b;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    move-object v4, v12

    move-object/from16 v5, v19

    goto :goto_2c

    :catch_a
    move-object v1, v11

    move-object v4, v12

    move-object v11, v10

    move-object v10, v13

    goto :goto_2b

    :catch_b
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object v2, v11

    move-object/from16 v2, v16

    :goto_2b
    sget-object v5, Llm3/a;->a:Le81/c0;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Le81/c0;->q([Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :goto_2c
    if-eqz v5, :cond_33

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v6, v17

    const/4 v5, 0x1

    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_34
    check-cast v4, Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    if-eqz v7, :cond_35

    const/4 v5, 0x1

    goto :goto_2d

    :cond_35
    const/4 v5, 0x0

    :goto_2d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catch_c
    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_36
    :goto_2e
    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lk11/q0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk11/q0;

    iget v3, v2, Lk11/q0;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk11/q0;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk11/q0;

    invoke-direct {v2, v0, v1}, Lk11/q0;-><init>(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lk11/q0;->H:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lk11/q0;->J:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v4, v2, Lk11/q0;->G:Ljava/util/Iterator;

    iget-object v5, v2, Lk11/q0;->F:Lk11/a0;

    iget-object v6, v2, Lk11/q0;->E:Lk11/w;

    iget-object v7, v2, Lk11/q0;->D:Lk11/d0;

    iget-object v8, v2, Lk11/q0;->C:Lk11/o;

    iget-object v9, v2, Lk11/q0;->B:Lk11/l;

    iget-object v10, v2, Lk11/q0;->A:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lk11/q0;->z:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lk11/q0;->y:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lk11/q0;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lk11/q0;->w:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lk11/q0;->v:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    move-object/from16 p2, v1

    iget-object v1, v2, Lk11/q0;->G:Ljava/util/Iterator;

    iget-object v4, v2, Lk11/q0;->F:Lk11/a0;

    iget-object v5, v2, Lk11/q0;->E:Lk11/w;

    iget-object v6, v2, Lk11/q0;->D:Lk11/d0;

    iget-object v7, v2, Lk11/q0;->C:Lk11/o;

    iget-object v8, v2, Lk11/q0;->B:Lk11/l;

    iget-object v9, v2, Lk11/q0;->A:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lk11/q0;->z:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lk11/q0;->y:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lk11/q0;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lk11/q0;->w:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lk11/q0;->v:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 p2, v1

    iget-object v1, v2, Lk11/q0;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lk11/q0;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lk11/q0;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lk11/q0;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lk11/q0;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v1, p2

    goto/16 :goto_5

    :pswitch_3
    move-object/from16 p2, v1

    iget-object v1, v2, Lk11/q0;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lk11/q0;->y:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lk11/q0;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lk11/q0;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/glance/appwidget/b1;

    iget-object v7, v2, Lk11/q0;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v1, p2

    goto/16 :goto_4

    :pswitch_4
    move-object/from16 p2, v1

    iget-object v1, v2, Lk11/q0;->y:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lk11/q0;->x:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lk11/q0;->w:Ljava/lang/Object;

    check-cast v5, Landroidx/glance/appwidget/b1;

    iget-object v6, v2, Lk11/q0;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v1, p2

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 p2, v1

    iget-object v1, v2, Lk11/q0;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lk11/q0;->w:Ljava/lang/Object;

    check-cast v4, Landroidx/glance/appwidget/b1;

    iget-object v5, v2, Lk11/q0;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, p2

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 p2, v1

    iget-object v1, v2, Lk11/q0;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/appwidget/b1;

    iget-object v4, v2, Lk11/q0;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, p2

    goto :goto_1

    :pswitch_7
    move-object/from16 p2, v1

    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Landroidx/glance/appwidget/b1;

    iget-object v4, v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroidx/glance/appwidget/b1;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v1, v2, Lk11/q0;->w:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lk11/q0;->J:I

    const-class v4, Lk11/l;

    invoke-virtual {v1, v4, v2}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v6, v0

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    iput-object v6, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v5, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lk11/q0;->x:Ljava/util/List;

    const/4 v7, 0x2

    iput v7, v2, Lk11/q0;->J:I

    const-class v7, Lk11/o;

    invoke-virtual {v5, v7, v2}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object/from16 v17, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, v17

    :goto_2
    check-cast v1, Ljava/util/List;

    iput-object v7, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v4, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lk11/q0;->y:Ljava/util/List;

    const/4 v8, 0x3

    iput v8, v2, Lk11/q0;->J:I

    const-class v8, Lk11/d0;

    invoke-virtual {v4, v8, v2}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v17

    :goto_3
    check-cast v1, Ljava/util/List;

    iput-object v8, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v6, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->y:Ljava/util/List;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->z:Ljava/util/List;

    const/4 v9, 0x4

    iput v9, v2, Lk11/q0;->J:I

    const-class v9, Lk11/w;

    invoke-virtual {v6, v9, v2}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object/from16 v5, v17

    :goto_4
    check-cast v1, Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v7, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->y:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->z:Ljava/util/List;

    const/4 v10, 0x5

    iput v10, v2, Lk11/q0;->J:I

    const-class v10, Lk11/a0;

    invoke-virtual {v6, v10, v2}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object/from16 v5, v17

    :goto_5
    check-cast v1, Ljava/util/List;

    new-instance v10, Lk11/l;

    invoke-direct {v10}, Lk11/l;-><init>()V

    new-instance v11, Lk11/o;

    invoke-direct {v11}, Lk11/o;-><init>()V

    new-instance v12, Lk11/d0;

    invoke-direct {v12}, Lk11/d0;-><init>()V

    new-instance v13, Lk11/w;

    invoke-direct {v13}, Lk11/w;-><init>()V

    new-instance v14, Lk11/a0;

    invoke-direct {v14}, Lk11/a0;-><init>()V

    move-object v15, v8

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v17, v10

    move-object v10, v1

    move-object v1, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move-object v11, v4

    move-object v4, v15

    move-object v15, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v12

    move-object v12, v5

    move-object v5, v14

    move-object v14, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v13

    move-object v13, v6

    move-object/from16 v6, v17

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroidx/glance/u;

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    move-object/from16 p1, v15

    iget-object v15, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    iput-object v1, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object/from16 p2, v10

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v14, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v10, v13

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v10, v12

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->y:Ljava/util/List;

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->z:Ljava/util/List;

    move-object/from16 v10, p2

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lk11/q0;->A:Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->B:Lk11/l;

    iput-object v8, v2, Lk11/q0;->C:Lk11/o;

    iput-object v7, v2, Lk11/q0;->D:Lk11/d0;

    iput-object v6, v2, Lk11/q0;->E:Lk11/w;

    iput-object v5, v2, Lk11/q0;->F:Lk11/a0;

    iput-object v4, v2, Lk11/q0;->G:Ljava/util/Iterator;

    const/4 v10, 0x6

    iput v10, v2, Lk11/q0;->J:I

    invoke-virtual {v9, v15, v0, v2}, Landroidx/glance/appwidget/r0;->d(Landroid/content/Context;Landroidx/glance/u;Lk11/q0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v15, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    :goto_7
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v17

    goto/16 :goto_9

    :cond_7
    move-object/from16 p2, v10

    move-object/from16 p1, v15

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    iput-object v1, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v14, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->y:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->z:Ljava/util/List;

    move-object/from16 v15, p2

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->A:Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->B:Lk11/l;

    iput-object v8, v2, Lk11/q0;->C:Lk11/o;

    iput-object v7, v2, Lk11/q0;->D:Lk11/d0;

    iput-object v6, v2, Lk11/q0;->E:Lk11/w;

    iput-object v5, v2, Lk11/q0;->F:Lk11/a0;

    iput-object v4, v2, Lk11/q0;->G:Ljava/util/Iterator;

    const/4 v15, 0x7

    iput v15, v2, Lk11/q0;->J:I

    invoke-virtual {v8, v10, v0, v2}, Landroidx/glance/appwidget/r0;->d(Landroid/content/Context;Landroidx/glance/u;Lk11/q0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_8
    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    iput-object v1, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v14, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->y:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->z:Ljava/util/List;

    move-object/from16 v15, p2

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->A:Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->B:Lk11/l;

    iput-object v8, v2, Lk11/q0;->C:Lk11/o;

    iput-object v7, v2, Lk11/q0;->D:Lk11/d0;

    iput-object v6, v2, Lk11/q0;->E:Lk11/w;

    iput-object v5, v2, Lk11/q0;->F:Lk11/a0;

    iput-object v4, v2, Lk11/q0;->G:Ljava/util/Iterator;

    const/16 v15, 0x8

    iput v15, v2, Lk11/q0;->J:I

    invoke-virtual {v7, v10, v0, v2}, Landroidx/glance/appwidget/r0;->d(Landroid/content/Context;Landroidx/glance/u;Lk11/q0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_9
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    iput-object v1, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v14, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->y:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->z:Ljava/util/List;

    move-object/from16 v15, p2

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lk11/q0;->A:Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->B:Lk11/l;

    iput-object v8, v2, Lk11/q0;->C:Lk11/o;

    iput-object v7, v2, Lk11/q0;->D:Lk11/d0;

    iput-object v6, v2, Lk11/q0;->E:Lk11/w;

    iput-object v5, v2, Lk11/q0;->F:Lk11/a0;

    iput-object v4, v2, Lk11/q0;->G:Ljava/util/Iterator;

    const/16 v15, 0x9

    iput v15, v2, Lk11/q0;->J:I

    invoke-virtual {v6, v10, v0, v2}, Landroidx/glance/appwidget/r0;->d(Landroid/content/Context;Landroidx/glance/u;Lk11/q0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_8

    :cond_a
    move-object/from16 v10, p2

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    iget-object v15, v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->c:Landroid/content/Context;

    iput-object v1, v2, Lk11/q0;->u:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lk11/q0;->v:Ljava/util/List;

    iput-object v14, v2, Lk11/q0;->w:Ljava/lang/Object;

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lk11/q0;->x:Ljava/util/List;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lk11/q0;->y:Ljava/util/List;

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lk11/q0;->z:Ljava/util/List;

    move-object v1, v10

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lk11/q0;->A:Ljava/util/List;

    iput-object v9, v2, Lk11/q0;->B:Lk11/l;

    iput-object v8, v2, Lk11/q0;->C:Lk11/o;

    iput-object v7, v2, Lk11/q0;->D:Lk11/d0;

    iput-object v6, v2, Lk11/q0;->E:Lk11/w;

    iput-object v5, v2, Lk11/q0;->F:Lk11/a0;

    iput-object v4, v2, Lk11/q0;->G:Ljava/util/Iterator;

    const/16 v1, 0xa

    iput v1, v2, Lk11/q0;->J:I

    invoke-virtual {v5, v15, v0, v2}, Landroidx/glance/appwidget/r0;->d(Landroid/content/Context;Landroidx/glance/u;Lk11/q0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_8
    return-object v3

    :cond_b
    move-object/from16 v15, p1

    move-object/from16 v1, v16

    goto :goto_9

    :cond_c
    move-object/from16 v16, v1

    move-object/from16 v15, p1

    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_d
    move-object/from16 p1, v15

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
