.class public final Landroidx/glance/appwidget/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:[I

.field public u:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

.field public v:Landroid/content/Context;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/d1;->A:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    iput-object p2, p0, Landroidx/glance/appwidget/d1;->B:Landroid/content/Context;

    iput-object p3, p0, Landroidx/glance/appwidget/d1;->C:[I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Landroidx/glance/appwidget/d1;

    iget-object v1, p0, Landroidx/glance/appwidget/d1;->B:Landroid/content/Context;

    iget-object v2, p0, Landroidx/glance/appwidget/d1;->C:[I

    iget-object v3, p0, Landroidx/glance/appwidget/d1;->A:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/glance/appwidget/d1;-><init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/d1;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/appwidget/d1;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Landroidx/glance/appwidget/d1;->x:I

    iget v3, p0, Landroidx/glance/appwidget/d1;->w:I

    iget-object v4, p0, Landroidx/glance/appwidget/d1;->v:Landroid/content/Context;

    iget-object v5, p0, Landroidx/glance/appwidget/d1;->u:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    iget-object v6, p0, Landroidx/glance/appwidget/d1;->z:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/appwidget/d1;->z:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Landroidx/glance/appwidget/d1;->A:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    iget-object v3, p0, Landroidx/glance/appwidget/d1;->B:Landroid/content/Context;

    invoke-static {v1, p1, v3}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->a(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V

    iget-object p1, p0, Landroidx/glance/appwidget/d1;->C:[I

    array-length v4, p1

    const/4 v5, 0x0

    move v6, v5

    move-object v5, v1

    move v1, v4

    move-object v4, v3

    move v3, v6

    move-object v6, p1

    :goto_0
    if-ge v3, v1, :cond_3

    aget p1, v6, v3

    invoke-virtual {v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->b()Landroidx/glance/appwidget/r0;

    move-result-object v7

    iput-object v6, p0, Landroidx/glance/appwidget/d1;->z:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/glance/appwidget/d1;->u:Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    iput-object v4, p0, Landroidx/glance/appwidget/d1;->v:Landroid/content/Context;

    iput v3, p0, Landroidx/glance/appwidget/d1;->w:I

    iput v1, p0, Landroidx/glance/appwidget/d1;->x:I

    iput v2, p0, Landroidx/glance/appwidget/d1;->y:I

    invoke-virtual {v7, v4, p1, p0}, Landroidx/glance/appwidget/r0;->a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
