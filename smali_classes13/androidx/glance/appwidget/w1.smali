.class public final Landroidx/glance/appwidget/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Landroidx/glance/appwidget/LayoutConfiguration$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:I

.field public final d:I

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/appwidget/LayoutConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/appwidget/LayoutConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/glance/appwidget/w1;->g:Landroidx/glance/appwidget/LayoutConfiguration$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/LinkedHashSet;I)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    new-instance p5, Ljava/util/LinkedHashSet;

    invoke-direct {p5}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/appwidget/w1;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/glance/appwidget/w1;->b:Ljava/util/LinkedHashMap;

    iput p3, p0, Landroidx/glance/appwidget/w1;->c:I

    iput p4, p0, Landroidx/glance/appwidget/w1;->d:I

    iput-object v0, p0, Landroidx/glance/appwidget/w1;->e:Ljava/util/LinkedHashSet;

    iput-object p5, p0, Landroidx/glance/appwidget/w1;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/s;)I
    .locals 3

    invoke-static {p1}, Landroidx/glance/appwidget/n1;->f(Landroidx/glance/p;)Ll4/j;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/glance/appwidget/w1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/glance/appwidget/w1;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget v0, p0, Landroidx/glance/appwidget/w1;->c:I

    :goto_0
    iget-object v1, p0, Landroidx/glance/appwidget/w1;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    sget v1, Landroidx/glance/appwidget/b2;->c:I

    rem-int/2addr v0, v1

    iget v1, p0, Landroidx/glance/appwidget/w1;->c:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Cannot assign a valid layout index to the new layout: no free index left."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    add-int/lit8 v1, v0, 0x1

    sget v2, Landroidx/glance/appwidget/b2;->c:I

    rem-int/2addr v1, v2

    iput v1, p0, Landroidx/glance/appwidget/w1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/glance/appwidget/w1;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/glance/appwidget/w1;->f:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/glance/appwidget/w1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final b(Landroidx/glance/appwidget/h;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ls4/f;->a:Ls4/f;

    sget-object v2, Landroidx/glance/appwidget/e2;->a:Landroidx/glance/appwidget/e2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "appWidgetLayout-"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Landroidx/glance/appwidget/w1;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/glance/appwidget/v1;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v1}, Landroidx/glance/appwidget/v1;-><init>(Landroidx/glance/appwidget/w1;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Landroidx/glance/appwidget/w1;->a:Landroid/content/Context;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ls4/f;->d(Landroid/content/Context;Ls4/g;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
