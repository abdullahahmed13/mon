.class public final Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0018\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019R\u0018\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;",
        "",
        "<init>",
        "()V",
        "uniqueWorkName",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/String;",
        "MAX_NUM_FAVOURITE_COINS",
        "",
        "WIDGET_DISPLAY_LIMIT",
        "KEY_APP_WIDGET_IDS",
        "KEY_UPDATE_ALL",
        "UPDATE_INTERVAL_MINUTES",
        "",
        "enqueue",
        "",
        "context",
        "Landroid/content/Context;",
        "force",
        "",
        "cancel",
        "updateImmediately",
        "updateSpecificWidgets",
        "appWidgetIds",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;-><init>()V

    return-void
.end method

.method public static synthetic enqueue$default(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;->enqueue(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final cancel(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->l:Ljava/lang/String;

    new-instance v1, Lia/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lia/c;-><init>(Lz9/o;Ljava/lang/String;Z)V

    iget-object p1, p1, Lz9/o;->d:Lka/a;

    invoke-interface {p1, v1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final enqueue(Landroid/content/Context;Z)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p1 .. p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v2, Landroidx/work/g0;

    const-class v3, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-direct {v2, v3}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    iget-object v3, v2, Landroidx/work/l0;->c:Lha/q;

    const-wide/16 v4, 0xf

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v6, 0xdbba0

    cmp-long v0, v4, v6

    sget-object v8, Lha/q;->y:Ljava/lang/String;

    const-string v9, "Interval duration lesser than minimum allowed value; Changed to 900000"

    if-gez v0, :cond_0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-gez v0, :cond_1

    move-wide v10, v6

    goto :goto_0

    :cond_1
    move-wide v10, v4

    :goto_0
    if-gez v0, :cond_2

    move-wide v12, v6

    goto :goto_1

    :cond_2
    move-wide v12, v4

    :goto_1
    cmp-long v0, v10, v6

    if-gez v0, :cond_3

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v6, v10

    :goto_2
    iput-wide v6, v3, Lha/q;->h:J

    const-wide/32 v4, 0x493e0

    cmp-long v0, v12, v4

    if-gez v0, :cond_5

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    const-string v4, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-virtual {v0, v8, v4}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v4, v3, Lha/q;->h:J

    cmp-long v0, v12, v4

    if-lez v0, :cond_6

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Flex duration greater than interval duration; Changed to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Landroidx/work/w;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-wide/32 v14, 0x493e0

    iget-wide v4, v3, Lha/q;->h:J

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/a;->g(JJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lha/q;->i:J

    sget-object v0, Landroidx/work/l;->KEEP:Landroidx/work/l;

    if-eqz p2, :cond_7

    sget-object v3, Landroidx/work/l;->REPLACE:Landroidx/work/l;

    :goto_3
    move-object v4, v2

    goto :goto_4

    :cond_7
    move-object v3, v0

    goto :goto_3

    :goto_4
    sget-object v2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->l:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/work/h0;

    sget-object v4, Landroidx/work/l;->UPDATE:Landroidx/work/l;

    if-ne v3, v4, :cond_8

    new-instance v3, Li11/e;

    const/16 v0, 0x18

    invoke-direct {v3, v0}, Li11/e;-><init>(I)V

    new-instance v4, Lj4/d;

    invoke-direct {v4, v5, v1, v2, v3}, Lj4/d;-><init>(Landroidx/work/h0;Lz9/o;Ljava/lang/String;Li11/e;)V

    iget-object v0, v1, Lz9/o;->d:Lka/a;

    iget-object v7, v0, Lka/a;->a:Landroidx/appcompat/app/o;

    new-instance v0, Landroidx/compose/foundation/text/k0;

    const/16 v6, 0xb

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/k0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    if-ne v3, v0, :cond_9

    sget-object v0, Landroidx/work/m;->KEEP:Landroidx/work/m;

    goto :goto_5

    :cond_9
    sget-object v0, Landroidx/work/m;->REPLACE:Landroidx/work/m;

    :goto_5
    new-instance v3, Lz9/j;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v1, v2, v0, v4}, Lz9/j;-><init>(Lz9/o;Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)V

    invoke-virtual {v3}, Lz9/j;->C()Landroidx/work/e0;

    return-void
.end method

.method public final updateImmediately(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v2, "update_all"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/work/Data;

    invoke-direct {v1, v0}, Landroidx/work/Data;-><init>(Ljava/util/HashMap;)V

    invoke-static {v1}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    new-instance v0, Landroidx/work/z;

    const-class v2, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-direct {v0, v2}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroidx/work/l0;->g(Landroidx/work/Data;)Landroidx/work/l0;

    move-result-object v0

    check-cast v0, Landroidx/work/z;

    invoke-virtual {v0}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object v0

    check-cast v0, Landroidx/work/a0;

    invoke-virtual {p1, v0}, Landroidx/work/WorkManager;->b(Landroidx/work/m0;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final updateSpecificWidgets(Landroid/content/Context;[I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object p1

    new-instance v0, Landroidx/work/z;

    const-class v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;

    invoke-direct {v0, v1}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    array-length v2, p2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Landroidx/work/Data;->b:Ljava/lang/String;

    array-length v3, p2

    new-array v3, v3, [Ljava/lang/Integer;

    move v4, v1

    :goto_0
    array-length v5, p2

    if-ge v4, v5, :cond_1

    aget v5, p2, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v4, "app_widget_ids"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroidx/work/Data;

    invoke-direct {v3, v2}, Landroidx/work/Data;-><init>(Ljava/util/HashMap;)V

    invoke-static {v3}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    invoke-virtual {v0, v3}, Landroidx/work/l0;->g(Landroidx/work/Data;)Landroidx/work/l0;

    sget-object v2, Llm3/a;->a:Le81/c0;

    const/16 v3, 0x3f

    const/4 v4, 0x0

    invoke-static {v4, p2, v3}, Lkotlin/collections/i;->Q(Ljava/lang/String;[II)Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/work/WorkManager;->b(Landroidx/work/m0;)V

    return-void

    :cond_2
    :goto_1
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void
.end method
