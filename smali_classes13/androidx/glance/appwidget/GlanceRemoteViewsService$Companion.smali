.class public final Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/glance/appwidget/GlanceRemoteViewsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "appWidgetId",
        "viewId",
        "",
        "sizeInfo",
        "Landroidx/glance/appwidget/i2;",
        "getItems",
        "(IILjava/lang/String;)Landroidx/glance/appwidget/i2;",
        "",
        "removeItems",
        "(IILjava/lang/String;)V",
        "remoteCollectionItems",
        "saveItems$glance_appwidget_release",
        "(IILjava/lang/String;Landroidx/glance/appwidget/i2;)V",
        "saveItems",
        "EXTRA_SIZE_INFO",
        "Ljava/lang/String;",
        "EXTRA_VIEW_ID",
        "La10/c;",
        "InMemoryStore",
        "La10/c;",
        "TAG",
        "glance-appwidget_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getItems(Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;IILjava/lang/String;)Landroidx/glance/appwidget/i2;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;->getItems(IILjava/lang/String;)Landroidx/glance/appwidget/i2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeItems(Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;->removeItems(IILjava/lang/String;)V

    return-void
.end method

.method private final getItems(IILjava/lang/String;)Landroidx/glance/appwidget/i2;
    .locals 2

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->b:La10/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La10/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {p1, p2, p3}, La10/c;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/i2;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/glance/appwidget/i2;->d:Landroidx/glance/appwidget/RemoteCollectionItems$Companion;

    invoke-virtual {p1}, Landroidx/glance/appwidget/RemoteCollectionItems$Companion;->getEmpty()Landroidx/glance/appwidget/i2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private final removeItems(IILjava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->b:La10/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La10/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {p1, p2, p3}, La10/c;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final saveItems$glance_appwidget_release(IILjava/lang/String;Landroidx/glance/appwidget/i2;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/glance/appwidget/i2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->b:La10/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La10/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {p1, p2, p3}, La10/c;->b(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
