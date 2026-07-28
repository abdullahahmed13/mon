.class public final Landroidx/glance/appwidget/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/glance/appwidget/r1;

.field public final synthetic x:Landroidx/glance/appwidget/c;

.field public final synthetic y:Landroidx/glance/appwidget/r0;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/r1;Landroidx/glance/appwidget/c;Landroidx/glance/appwidget/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/q1;->w:Landroidx/glance/appwidget/r1;

    iput-object p2, p0, Landroidx/glance/appwidget/q1;->x:Landroidx/glance/appwidget/c;

    iput-object p3, p0, Landroidx/glance/appwidget/q1;->y:Landroidx/glance/appwidget/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Landroidx/glance/appwidget/q1;

    iget-object v1, p0, Landroidx/glance/appwidget/q1;->x:Landroidx/glance/appwidget/c;

    iget-object v2, p0, Landroidx/glance/appwidget/q1;->y:Landroidx/glance/appwidget/r0;

    iget-object v3, p0, Landroidx/glance/appwidget/q1;->w:Landroidx/glance/appwidget/r1;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/glance/appwidget/q1;-><init>(Landroidx/glance/appwidget/r1;Landroidx/glance/appwidget/c;Landroidx/glance/appwidget/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/q1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/glance/session/p;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/appwidget/q1;->u:I

    iget-object v2, p0, Landroidx/glance/appwidget/q1;->w:Landroidx/glance/appwidget/r1;

    iget-object v3, p0, Landroidx/glance/appwidget/q1;->x:Landroidx/glance/appwidget/c;

    const/4 v4, 0x0

    iget-object v2, v2, Landroidx/glance/appwidget/r1;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/glance/appwidget/q1;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/session/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/glance/appwidget/q1;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/session/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/appwidget/q1;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/glance/session/p;

    iget v1, v3, Landroidx/glance/appwidget/c;->a:I

    invoke-static {v1}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Landroidx/glance/appwidget/q1;->v:Ljava/lang/Object;

    iput v7, p0, Landroidx/glance/appwidget/q1;->u:I

    invoke-virtual {p1, v2, v1, p0}, Landroidx/glance/session/p;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v4

    :cond_5
    new-instance p1, Landroidx/glance/appwidget/m;

    iget-object v7, p0, Landroidx/glance/appwidget/q1;->y:Landroidx/glance/appwidget/r0;

    const/16 v8, 0xfc

    invoke-direct {p1, v7, v3, v4, v8}, Landroidx/glance/appwidget/m;-><init>(Landroidx/glance/appwidget/r0;Landroidx/glance/appwidget/c;Landroid/os/Bundle;I)V

    iput-object v1, p0, Landroidx/glance/appwidget/q1;->v:Ljava/lang/Object;

    iput v6, p0, Landroidx/glance/appwidget/q1;->u:I

    invoke-virtual {v1, v2, p1, p0}, Landroidx/glance/session/p;->b(Landroid/content/Context;Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget p1, v3, Landroidx/glance/appwidget/c;->a:I

    invoke-static {p1}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Landroidx/glance/session/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/k;

    check-cast p1, Landroidx/glance/appwidget/m;

    iput-object v4, p0, Landroidx/glance/appwidget/q1;->v:Ljava/lang/Object;

    iput v5, p0, Landroidx/glance/appwidget/q1;->u:I

    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/m;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    return-object p1
.end method
