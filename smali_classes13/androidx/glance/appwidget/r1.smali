.class public final Landroidx/glance/appwidget/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public final a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/GlanceRemoteViewsService;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/appwidget/r1;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    iput p2, p0, Landroidx/glance/appwidget/r1;->b:I

    iput p3, p0, Landroidx/glance/appwidget/r1;->c:I

    iput-object p4, p0, Landroidx/glance/appwidget/r1;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(Landroidx/glance/appwidget/r1;Landroidx/glance/appwidget/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Landroidx/glance/appwidget/p1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/glance/appwidget/p1;

    iget v1, v0, Landroidx/glance/appwidget/p1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/appwidget/p1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/appwidget/p1;

    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/p1;-><init>(Landroidx/glance/appwidget/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/glance/appwidget/p1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/p1;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Landroidx/glance/appwidget/p1;->u:Landroidx/glance/appwidget/r1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/glance/appwidget/r1;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    iget v2, p0, Landroidx/glance/appwidget/r1;->b:I

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    invoke-virtual {p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->b()Landroidx/glance/appwidget/r0;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_7

    sget-object v2, Landroidx/glance/session/r;->a:Landroidx/glance/session/q;

    new-instance v7, Landroidx/glance/appwidget/q1;

    invoke-direct {v7, p0, p1, p2, v6}, Landroidx/glance/appwidget/q1;-><init>(Landroidx/glance/appwidget/r1;Landroidx/glance/appwidget/c;Landroidx/glance/appwidget/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Landroidx/glance/appwidget/p1;->u:Landroidx/glance/appwidget/r1;

    iput v5, v0, Landroidx/glance/appwidget/p1;->x:I

    invoke-virtual {v2, v7, v0}, Landroidx/glance/session/q;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p2, Lkotlinx/coroutines/Job;

    if-nez p2, :cond_a

    :cond_7
    sget-object p1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion;

    iget p0, p0, Landroidx/glance/appwidget/r1;->b:I

    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion;->getSession(I)Landroidx/glance/appwidget/m;

    move-result-object p0

    if-eqz p0, :cond_9

    iput-object v6, v0, Landroidx/glance/appwidget/p1;->u:Landroidx/glance/appwidget/r1;

    iput v4, v0, Landroidx/glance/appwidget/p1;->x:I

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p2, Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_9
    move-object p2, v6

    :cond_a
    :goto_4
    if-eqz p2, :cond_c

    iput-object v6, v0, Landroidx/glance/appwidget/p1;->u:Landroidx/glance/appwidget/r1;

    iput v3, v0, Landroidx/glance/appwidget/p1;->x:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()Landroidx/glance/appwidget/i2;
    .locals 4

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;

    iget v1, p0, Landroidx/glance/appwidget/r1;->c:I

    iget-object v2, p0, Landroidx/glance/appwidget/r1;->d:Ljava/lang/String;

    iget v3, p0, Landroidx/glance/appwidget/r1;->b:I

    invoke-static {v0, v3, v1, v2}, Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;->access$getItems(Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;IILjava/lang/String;)Landroidx/glance/appwidget/i2;

    move-result-object v0

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/r1;->b()Landroidx/glance/appwidget/i2;

    move-result-object v0

    iget-object v0, v0, Landroidx/glance/appwidget/i2;->a:[J

    array-length v0, v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/glance/appwidget/r1;->b()Landroidx/glance/appwidget/i2;

    move-result-object v0

    iget-object v0, v0, Landroidx/glance/appwidget/i2;->a:[J

    aget-wide v1, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v1

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final bridge synthetic getLoadingView()Landroid/widget/RemoteViews;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/glance/appwidget/r1;->b()Landroidx/glance/appwidget/i2;

    move-result-object v0

    iget-object v0, v0, Landroidx/glance/appwidget/i2;->b:[Landroid/widget/RemoteViews;

    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object v0, p0, Landroidx/glance/appwidget/r1;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e05b6

    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/r1;->b()Landroidx/glance/appwidget/i2;

    move-result-object v0

    iget v0, v0, Landroidx/glance/appwidget/i2;->c:I

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/glance/appwidget/r1;->b()Landroidx/glance/appwidget/i2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDataSetChanged()V
    .locals 2

    new-instance v0, Landroidx/glance/appwidget/o1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/glance/appwidget/o1;-><init>(Landroidx/glance/appwidget/r1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lag3/g0;->z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;

    iget v1, p0, Landroidx/glance/appwidget/r1;->c:I

    iget-object v2, p0, Landroidx/glance/appwidget/r1;->d:Ljava/lang/String;

    iget v3, p0, Landroidx/glance/appwidget/r1;->b:I

    invoke-static {v0, v3, v1, v2}, Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;->access$removeItems(Landroidx/glance/appwidget/GlanceRemoteViewsService$Companion;IILjava/lang/String;)V

    return-void
.end method
