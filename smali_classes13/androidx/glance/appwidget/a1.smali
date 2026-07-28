.class public final Landroidx/glance/appwidget/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/a1;->v:Ljava/lang/String;

    iput-object p2, p0, Landroidx/glance/appwidget/a1;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/glance/appwidget/a1;

    iget-object v1, p0, Landroidx/glance/appwidget/a1;->v:Ljava/lang/String;

    iget-object v2, p0, Landroidx/glance/appwidget/a1;->w:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Landroidx/glance/appwidget/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/a1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw3/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/appwidget/a1;->u:Ljava/lang/Object;

    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Lw3/h;->c()Lw3/b;

    move-result-object v0

    sget-object v1, Landroidx/glance/appwidget/b1;->g:Lw3/f;

    invoke-virtual {p1, v1}, Lw3/h;->b(Lw3/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_0
    iget-object v2, p0, Landroidx/glance/appwidget/a1;->v:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    sget-object p1, Landroidx/glance/appwidget/b1;->d:Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;

    invoke-static {p1, v2}, Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;->access$providerKey(Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;Ljava/lang/String;)Lw3/f;

    move-result-object p1

    iget-object v1, p0, Landroidx/glance/appwidget/a1;->w:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw3/h;->d()Lw3/b;

    move-result-object p1

    return-object p1
.end method
